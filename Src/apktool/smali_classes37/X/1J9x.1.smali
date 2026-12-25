.class public final LX/1J9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V
    .locals 0

    iput-object p2, p0, LX/1J9x;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput p1, p0, LX/1J9x;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, LX/1J9x;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLL:Ljava/lang/Integer;

    iget v1, p0, LX/1J9x;->LLJJIJI:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1J9x;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->OY()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v0, p0, LX/1J9x;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    iget-object v1, v0, LX/1J9z;->LIZIZ:Ljava/util/List;

    iget v0, p0, LX/1J9x;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1J9x;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v3

    iget v2, p0, LX/1J9x;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS12S1001000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS12S1001000_35_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->La3(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1J9x;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->pZ()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
