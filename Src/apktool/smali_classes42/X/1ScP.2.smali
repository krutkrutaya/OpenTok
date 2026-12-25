.class public final LX/1ScP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07WZ;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;)V
    .locals 0

    iput-object p1, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 0

    return-void
.end method

.method public final onFinish()V
    .locals 7

    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1iA11HYGqeISLgze8="

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJLIIL:LX/1ScA;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iput-boolean v3, v4, LX/1ScA;->LLJJJ:Z

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->i6(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->h6()V

    iget-object v1, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJLIIL:LX/1ScA;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    iput-boolean v3, v4, LX/1ScA;->LLJJJ:Z

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->i6(Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJLIIIJLLLLLLLZ:I

    if-le v2, v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJLIIL:LX/1ScA;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    iput-boolean v3, v4, LX/1ScA;->LLJJJ:Z

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->i6(Z)V

    return-void

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-static {v0, v3}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    iget-object v0, p0, LX/1ScP;->LL:Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-nez v1, :cond_d

    move-object v1, v4

    :cond_d
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS27S1101000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
