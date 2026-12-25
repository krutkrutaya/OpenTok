.class public LX/1616;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Fm;


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/161c;

.field public final LIZJ:LX/0JIz;

.field public final LIZLLL:LX/02zH;

.field public final LJ:I

.field public final LJFF:J

.field public LJI:Lcom/bytedance/android/live/design/app/LiveDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/161c;LX/0JIz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1616;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1616;->LIZIZ:LX/161c;

    iput-object p3, p0, LX/1616;->LIZJ:LX/0JIz;

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/1616;->LIZLLL:LX/02zH;

    const/4 v0, 0x1

    iput v0, p0, LX/1616;->LJ:I

    iget v0, p2, LX/161c;->LIZIZ:I

    int-to-long v2, v0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletCenter;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1616;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0g6Y;
    .locals 4

    new-instance v3, LX/0g6X;

    invoke-direct {v3}, LX/0g6X;-><init>()V

    new-instance v2, LX/0gzr;

    invoke-direct {v2}, LX/0gzr;-><init>()V

    const v0, 0x7f118c52

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v2}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v3, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v2, LX/0gzs;

    invoke-direct {v2}, LX/0gzs;-><init>()V

    const v0, 0x7f118c50

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v2}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v3, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    const/4 v0, 0x1

    iput v0, v3, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v3}, LX/0g6Y;-><init>(LX/0g6X;)V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "daily_ug_consume_task"

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public show()Z
    .locals 15

    iget-object v8, p0, LX/1616;->LIZ:Landroid/content/Context;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    return v7

    :cond_0
    invoke-static {}, LX/161A;->LIZ()Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardAmount:J

    long-to-int v5, v0

    :goto_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStartTime:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v10

    cmp-long v9, v2, v10

    if-gtz v9, :cond_1

    cmp-long v2, v10, v0

    if-gtz v2, :cond_1

    :goto_1
    check-cast v12, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v12, :cond_5

    iget-object v0, v12, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v2, v12, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStartTime:J

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v10

    cmp-long v9, v2, v10

    if-gtz v9, :cond_2

    cmp-long v2, v10, v0

    if-gtz v2, :cond_2

    iget v1, v12, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    move-object v6, v13

    :cond_3
    check-cast v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v6, :cond_5

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    long-to-int v2, v0

    :goto_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1003d3

    invoke-static {v0, v5, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    const v0, 0x7f118c51

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    invoke-static {v5, v2}, LX/0hMR;->LIZIZ(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/16GU;

    invoke-direct {v3, v8}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/161g;

    const-string v1, "tiktok_live_revenue_demand_5"

    const-string v0, "ttlive_ic_exchange_pre_rewards.png"

    invoke-direct {v2, v1, v0}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/16GU;->LIZJ()V

    iput v4, v2, LX/161h;->LIZJ:I

    iput-object v2, v3, LX/16GU;->LJFF:LX/161h;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/16GU;->LJIIIZ:I

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/16GU;->LJIIIIZZ:I

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v7, v3, LX/16GU;->LJIILJJIL:Z

    check-cast v6, Ljava/lang/CharSequence;

    iput-object v6, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-instance v0, LX/161B;

    invoke-direct {v0, p0}, LX/161B;-><init>(LX/1616;)V

    iput-object v0, v3, LX/16GU;->LJJIIJ:LX/16JC;

    new-instance v0, LX/1619;

    invoke-direct {v0, p0}, LX/1619;-><init>(LX/1616;)V

    iput-object v0, v3, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {p0}, LX/1616;->LIZIZ()LX/0g6Y;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1616;->LJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return v4

    :cond_4
    move-object v12, v6

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
