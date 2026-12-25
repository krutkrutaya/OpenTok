.class public final LX/1V1v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.core.assets.LynxGiftChannelPreload$startCheckGeckoResource$4"
    f = "LynxGiftChannelPreload.kt"
    l = {
        0xbc,
        0xc9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final synthetic LLJJIJIL:LX/1XBX;

.field public final synthetic LLJJJ:LX/1X9P;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBX;LX/1X9P;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            "LX/1XBX;",
            "LX/1X9P;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1V1v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V1v;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1V1v;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-object p3, p0, LX/1V1v;->LLJJIJIL:LX/1XBX;

    iput-object p4, p0, LX/1V1v;->LLJJJ:LX/1X9P;

    iput p5, p0, LX/1V1v;->LLJJJIL:I

    iput-object p6, p0, LX/1V1v;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput p7, p0, LX/1V1v;->LLJJJJJIL:I

    iput-object p8, p0, LX/1V1v;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1V1v;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1V1v;

    iget-object v1, p0, LX/1V1v;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1V1v;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v3, p0, LX/1V1v;->LLJJIJIL:LX/1XBX;

    iget-object v4, p0, LX/1V1v;->LLJJJ:LX/1X9P;

    iget v5, p0, LX/1V1v;->LLJJJIL:I

    iget-object v6, p0, LX/1V1v;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget v7, p0, LX/1V1v;->LLJJJJJIL:I

    iget-object v8, p0, LX/1V1v;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1V1v;->LLJJL:Lkotlin/jvm/functions/Function2;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1V1v;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBX;LX/1X9P;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    const-string v11, "LynxGiftChannelPreload@6c46.startCheckGeckoResource$4"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1V1v;->LL:I

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v8, 0x2

    const-string v3, "LynxGiftChannelPreload"

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_a

    if-ne v0, v8, :cond_e

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v9, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "load gecko resource timeout"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v10, LX/1741;->LIZ:LX/1XA2;

    iget-object v8, v7, LX/1V1v;->LLJJIJIL:LX/1XBX;

    iget-object v6, v7, LX/1V1v;->LLJJJ:LX/1X9P;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v7, LX/1V1v;->LLJJJIL:I

    :goto_0
    iget v0, v7, LX/1V1v;->LLJJJJJIL:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v1, v0}, LX/1XA2;->LIZLLL(LX/1XBX;LX/1X9P;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " load gecko result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v6, 0x3ea

    :goto_1
    iget-object v0, v7, LX/1V1v;->LLJJIJIL:LX/1XBX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v6, v0, LX/1XBW;->LJIIZILJ:I

    :cond_2
    iget-object v0, v7, LX/1V1v;->LLJJIJIL:LX/1XBX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    iget-object v3, v7, LX/1V1v;->LLJJL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v1, v7, LX/1V1v;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-nez v9, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v9, :cond_5

    const-string v4, "timeout"

    :cond_5
    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v3, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1V1x;

    if-eqz v3, :cond_3

    invoke-interface {v3, v0, v1, v5, v6}, LX/1V1x;->LJ(JLX/1XBI;I)V

    goto :goto_2

    :cond_7
    const/16 v6, 0x3eb

    goto :goto_1

    :cond_8
    iget v1, v7, LX/1V1v;->LLJJJJJIL:I

    goto :goto_0

    :cond_9
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v7, LX/1V1v;->LLJJIJI:Ljava/lang/String;

    iput v2, v7, LX/1V1v;->LL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZIz;

    invoke-direct {v0, v9, v5}, LX/0ZIz;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " channel is "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1V1v;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId is "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1V1v;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and all files found: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_c

    sget-object v5, LX/1741;->LIZ:LX/1XA2;

    iget-object v3, v7, LX/1V1v;->LLJJIJIL:LX/1XBX;

    iget-object v1, v7, LX/1V1v;->LLJJJ:LX/1X9P;

    iget v0, v7, LX/1V1v;->LLJJJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v0}, LX/1XA2;->LIZLLL(LX/1XBX;LX/1X9P;II)V

    iget-object v1, v7, LX/1V1v;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    iget-object v0, v7, LX/1V1v;->LLJJIJIL:LX/1XBX;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x3e9

    iput v0, v1, LX/1XBW;->LJIIZILJ:I

    :cond_d
    new-instance v12, LX/1V1u;

    iget-object v13, v7, LX/1V1v;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v7, LX/1V1v;->LLJJJ:LX/1X9P;

    iget-object v15, v7, LX/1V1v;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1V1v;->LLJJIJIL:LX/1XBX;

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/1V1u;-><init>(Ljava/lang/String;LX/1X9P;Lkotlin/jvm/functions/Function0;LX/1XBX;LX/03z4;)V

    iput v8, v7, LX/1V1v;->LL:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v12, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
