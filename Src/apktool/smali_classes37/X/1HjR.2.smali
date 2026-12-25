.class public final LX/1HjR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V
    .locals 0

    iput-object p2, p0, LX/1HjR;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-object p1, p0, LX/1HjR;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    iget-object v1, p0, LX/1HjR;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLILLLLZIIL:I

    iget-object v3, p0, LX/1HjR;->LLJJIJI:Landroid/view/View;

    new-instance v2, LY/ARunnableS64S0200000_35_I1;

    iget-object v1, p0, LX/1HjR;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    const/16 v0, 0x9

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-object p2
.end method
