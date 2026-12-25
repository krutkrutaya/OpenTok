.class public final LX/1JA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V
    .locals 0

    iput-object p2, p0, LX/1JA2;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput p1, p0, LX/1JA2;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1JA2;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLL:Ljava/lang/Integer;

    iget v1, p0, LX/1JA2;->LLJJIJI:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1JA2;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->OY()V

    :cond_0
    return-void
.end method
