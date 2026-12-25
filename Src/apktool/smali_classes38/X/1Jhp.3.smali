.class public final LX/1Jhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1Jhp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jhp;

    invoke-direct {v0}, LX/1Jhp;-><init>()V

    sput-object v0, LX/1Jhp;->LL:LX/1Jhp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isTakeTheStage()Z

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f118b30

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isCatchBean()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInProcess()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f118b2f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    const-string v1, "TwoMatchInviterViewBinder"

    const-string v0, "showUnavailableBtn: default state"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
