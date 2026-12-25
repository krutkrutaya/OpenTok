.class public final LX/0acP;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/035p;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJIL:Landroid/view/View$OnClickListener;

.field public final synthetic LLJJJJ:LX/1SgD;


# direct methods
.method public constructor <init>(LX/035p;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LY/ACListenerS96S0100000_17_I1;LX/1SgD;)V
    .locals 0

    iput-object p1, p0, LX/0acP;->LLJJIJIL:LX/035p;

    iput-object p2, p0, LX/0acP;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0acP;->LLJJJIL:Landroid/view/View$OnClickListener;

    iput-object p4, p0, LX/0acP;->LLJJJJ:LX/1SgD;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0acP;->LLJJIJIL:LX/035p;

    iget-object v0, v0, LX/035p;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LY/ARunnableS11S0400000_17_I1;

    iget-object v2, p0, LX/0acP;->LLJJIJIL:LX/035p;

    iget-object v3, p0, LX/0acP;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, p0, LX/0acP;->LLJJJIL:Landroid/view/View$OnClickListener;

    iget-object v5, p0, LX/0acP;->LLJJJJ:LX/1SgD;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, LY/ARunnableS11S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
