.class public LY/AfS64S0101000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS64S0101000_33_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS64S0101000_33_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AfS64S0101000_33_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS64S0101000_33_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RavenFragment@1abe.performInsert$disposable$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS64S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    const-string v2, "performInsert error"

    invoke-virtual {v0, v2}, Lcom/tiktok/raven/page/RavenFragment;->c10(Ljava/lang/String;)Z

    iget-object v1, p0, LY/AfS64S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLL:Z

    invoke-virtual {v1}, Lcom/tiktok/raven/page/RavenFragment;->nZ()V

    iget-object v1, p0, LY/AfS64S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/tiktok/raven/page/RavenFragment;->P00(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS64S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v2}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS117S0201000_21_I1;

    iget v2, p0, LY/AfS64S0101000_33_I1;->i1:I

    iget-object v1, p0, LY/AfS64S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x3

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS117S0201000_21_I1;-><init>(ILjava/lang/Throwable;Lcom/tiktok/raven/page/RavenFragment;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS64S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->NZ()LX/1DKD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1DKD;->onError(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS64S0101000_33_I1;Ljava/lang/Object;)V
    .locals 7

    const-string p1, "PointsShortTouchViewModel@559d.startShowShortTouchDelayDisable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS64S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1C3R;

    iget p0, p0, LY/AfS64S0101000_33_I1;->i1:I

    iget-object v0, v3, LX/1C3R;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1C3R;->LLJJL:LX/1C3N;

    iget-object v6, v0, LX/1C3N;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;->tasksInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->taskId:Ljava/lang/String;

    iget-object v0, v3, LX/1C3R;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->taskId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/1C3R;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->currentValue:I

    add-int/2addr v0, p0

    iput v0, v2, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->currentValue:I

    :cond_1
    iget-object v0, v3, LX/1C3R;->LLJJL:LX/1C3N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1C3N;

    const/4 v0, 0x1

    invoke-direct {v2, v6, v0}, LX/1C3N;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1C3R;->LJIIIIZZ(LX/1C3N;ZZ)V

    :cond_2
    iput-object v4, v3, LX/1C3R;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    :cond_3
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    move-object v2, v4

    goto :goto_1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS64S0101000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS64S0101000_33_I1;

    invoke-static {v0, p1}, LY/AfS64S0101000_33_I1;->accept$0(LY/AfS64S0101000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS64S0101000_33_I1;

    invoke-static {v0, p1}, LY/AfS64S0101000_33_I1;->accept$1(LY/AfS64S0101000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
