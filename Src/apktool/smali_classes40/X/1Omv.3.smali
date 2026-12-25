.class public final LX/1Omv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;FZ)V
    .locals 0

    iput-object p1, p0, LX/1Omv;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Omv;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iput p3, p0, LX/1Omv;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/1Omv;->LLJJIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Omv;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1Omv;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Omv;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget v0, p0, LX/1Omv;->LLJJIJIIJIL:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->Ts(I)V

    iget-object v1, p0, LX/1Omv;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v0, p0, LX/1Omv;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->nt(Z)V

    return-void
.end method
