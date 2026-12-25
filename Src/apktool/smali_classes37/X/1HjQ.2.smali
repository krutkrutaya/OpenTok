.class public final LX/1HjQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03A5;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;ILX/03A5;)V
    .locals 0

    iput-object p1, p0, LX/1HjQ;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput p2, p0, LX/1HjQ;->LLJJIJI:I

    iput-object p3, p0, LX/1HjQ;->LLJJIJIIJIL:LX/03A5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p2, p3}, LX/1HjO;->LIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1HjQ;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget v1, p0, LX/1HjQ;->LLJJIJI:I

    iget-object v0, p0, LX/1HjQ;->LLJJIJIIJIL:LX/03A5;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->bZ(ILX/03A5;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
