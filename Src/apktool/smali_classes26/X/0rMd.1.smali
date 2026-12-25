.class public final LX/0rMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;)V
    .locals 0

    iput-object p1, p0, LX/0rMd;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 8

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "Multi_guest_feedback_submit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0rMd;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-static {v3}, LX/0H7a;->LLFFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->submitFeedback(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zJ;

    sget-object v3, LX/0rLP;->LL:LX/0rLP;

    sget-object v4, LX/0rLN;->LL:LX/0rLN;

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    :cond_1
    return-void
.end method
