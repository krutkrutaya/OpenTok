.class public final Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditQuestionAssem;
.super Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;-><init>()V

    const v0, 0x7f0a6835

    iput v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditQuestionAssem;->LLJJJJJIL:I

    const v0, 0x7f1130fd

    iput v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditQuestionAssem;->LLJJJJLIIL:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditQuestionAssem;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final Us()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditQuestionAssem;->LLJJJJLIIL:I

    return v0
.end method

.method public final Ys()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditQuestionAssem;->LLJJL:I

    return v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0fb0

    return v0
.end method

.method public final ct()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditQuestionAssem;->LLJJJJJIL:I

    return v0
.end method

.method public final ft(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;->et()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
