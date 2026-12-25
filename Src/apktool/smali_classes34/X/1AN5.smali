.class public final LX/1AN5;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordFragment;)V
    .locals 1

    iput-object p1, p0, LX/1AN5;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1AN5;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordFragment;->RY()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0qpN;

    iget-object v0, v0, LX/0qpN;->LLJJIJI:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->La3(Z)V

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1AN5;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordFragment;->RY()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_2
    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1AN5;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
