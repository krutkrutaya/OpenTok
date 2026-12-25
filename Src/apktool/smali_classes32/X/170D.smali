.class public final LX/170D;
.super LX/1Qje;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Qje<",
        "Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;",
        "Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:I

.field public final LLJJL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Qje;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/16 v0, 0x79

    iput v0, p0, LX/170D;->LLJJJJLIIL:I

    const/16 v0, 0x7a

    iput v0, p0, LX/170D;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Object;LX/1Qiz;)V
    .locals 13

    check-cast p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    iput-object p1, p0, LX/170D;->LLJJJJ:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->async:Z

    iput-boolean v0, p0, LX/170D;->LLJJJJJIL:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    iget-object v2, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget v3, p0, LX/170D;->LLJJJJLIIL:I

    iget v4, p0, LX/170D;->LLJJL:I

    iget-object v0, p0, LX/170D;->LLJJJJ:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    if-eqz v0, :cond_1

    iget v5, v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_count:I

    :goto_0
    iget v6, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->emotesShowStyle:I

    new-instance v7, LX/0hqX;

    iget v8, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->min_width:I

    iget v9, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->min_height:I

    iget v10, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_width:I

    iget v11, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_height:I

    iget v12, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_size:I

    invoke-direct/range {v7 .. v12}, LX/0hqX;-><init>(IIIII)V

    iget-object v8, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->logInfo:Ljava/util/Map;

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-interface/range {v1 .. v10}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->Cg2(Landroidx/fragment/app/Fragment;IIIILX/0hqX;Ljava/util/Map;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;I)V
    .locals 6

    iget v0, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;->LIZ:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;->LIZ:I

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f10027f

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;->originFiles:[Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result$PhotoFile;

    if-eqz v0, :cond_2

    const v2, 0x7f115e5a

    if-ne p2, v4, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;->LIZIZ:I

    if-lez v0, :cond_2

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_1
    array-length v1, v0

    iget v0, p1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;->LIZ:I

    if-le v1, v0, :cond_2

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Qj1;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/1Qj1;->LIZJ()V

    return-void

    :goto_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    iget-object v10, p0, LX/170D;->LLJJJJ:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    const/4 v3, 0x0

    if-eqz v10, :cond_0

    iget-object v8, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_0

    move-object v9, p3

    if-eqz v9, :cond_0

    iget v2, v10, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->emotesShowStyle:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    iget-boolean v0, p0, LX/170D;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/170A;

    const/4 p1, 0x0

    invoke-direct/range {v6 .. v12}, LX/170A;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostSubscription;Landroidx/fragment/app/Fragment;Landroid/content/Intent;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;LX/170D;LX/03z4;)V

    invoke-static {v8, v0, v6, v1}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    :goto_0
    const-string v0, "livesdk_subscription_jsb_chooseImage_for_sub"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image_list_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    invoke-interface {v7, v8, v9, v10}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->JR0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;)Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;->tempFiles:[Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result$PhotoFile;

    if-eqz v0, :cond_2

    array-length v3, v0

    :cond_2
    iget v0, v10, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->emotesShowStyle:I

    invoke-virtual {p0, v1, v0}, LX/170D;->LJII(Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v7, v9}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->kB1(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, p0, LX/170D;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/170E;

    const/4 p1, 0x0

    invoke-direct/range {v6 .. v12}, LX/170E;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostSubscription;Landroidx/fragment/app/Fragment;Ljava/util/List;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;LX/170D;LX/03z4;)V

    invoke-static {v8, v0, v6, v1}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :goto_1
    move v3, v2

    goto :goto_0

    :cond_4
    invoke-interface {v7, v8, v9, v10, v3}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->xL2(Landroidx/fragment/app/Fragment;Ljava/util/List;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;Z)Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;

    move-result-object v1

    iget v0, v10, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->emotesShowStyle:I

    invoke-virtual {p0, v1, v0}, LX/170D;->LJII(Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result;I)V

    goto :goto_1
.end method
