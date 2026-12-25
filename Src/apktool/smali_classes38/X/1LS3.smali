.class public LX/1LS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1LS3;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1LS3;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LX/1LS3;)V
    .locals 4

    iget-object v0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    if-eqz v0, :cond_0

    sget-object v3, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v3}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIIIIZZ()LX/1KpT;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TemplateManager_noticeboard"

    const-string v0, "found fake preview draft and clear"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    invoke-virtual {v2}, LX/1KpT;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1KpS;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final run$1(LX/1LS3;)V
    .locals 0

    iget-object p0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLLJIL:LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public static final run$10(LX/1LS3;)V
    .locals 3

    sget-object v1, LX/1K2X;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K2t;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCacheAndNetworkObservable, remove request success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K2t;

    invoke-interface {v0}, LX/1K2t;->getPreloadConfig()LX/1K2a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K2a;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostNetworkCacheObservable"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final run$2(LX/1LS3;)V
    .locals 2

    const-string v1, "NoticeboardUtils"

    const-string v0, "trigger onComplete"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$3(LX/1LS3;)V
    .locals 0

    iget-object p0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K7L;

    iget-object p0, p0, LX/1K7L;->LIZLLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public static final run$4(LX/1LS3;)V
    .locals 1

    iget-object p0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kpv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kpv;->LJIIJ:Z

    return-void
.end method

.method public static final run$5(LX/1LS3;)V
    .locals 1

    iget-object p0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kpv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kpv;->LJIIJ:Z

    return-void
.end method

.method public static final run$6(LX/1LS3;)V
    .locals 0

    iget-object p0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$7(LX/1LS3;)V
    .locals 1

    iget-object p0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kpw;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kpw;->LJIIIZ:Z

    return-void
.end method

.method public static final run$8(LX/1LS3;)V
    .locals 1

    iget-object p0, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJJI:Z

    return-void
.end method

.method public static final run$9(LX/1LS3;)V
    .locals 2

    const-string v1, "TeamMatchInviteeCoordinator"

    const-string v0, "fallbacktimeout, back to NONE"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1LS3;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1JXc;->TIME_OUT:LX/1JXc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LX/1LS3;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/1LS3;->run$10(LX/1LS3;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/1LS3;->run$9(LX/1LS3;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/1LS3;->run$8(LX/1LS3;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/1LS3;->run$7(LX/1LS3;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/1LS3;->run$6(LX/1LS3;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/1LS3;->run$5(LX/1LS3;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/1LS3;->run$4(LX/1LS3;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/1LS3;->run$3(LX/1LS3;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/1LS3;->run$2(LX/1LS3;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/1LS3;->run$1(LX/1LS3;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/1LS3;->run$0(LX/1LS3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
