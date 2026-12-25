.class public final Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:I

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:Landroid/widget/EditText;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJJJLIIL:LX/031L;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLLIL:LX/0QFB;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    const-string v1, "createVM"

    const-string v0, "getCreateVM()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v12, p0

    invoke-direct {v12}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const/16 v0, 0x19

    iput v0, v12, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJI:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIIJIL:J

    const-class v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v12, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v12}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {v12}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, v12}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, v12}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, v12}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v14, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v15, LX/057Y;->LIZ:LX/057V;

    const/16 v18, 0x0

    invoke-static {v12, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v0, LX/057b;

    invoke-direct {v0, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    const/16 v19, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0QFB;

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIIJIL:J

    const-wide/16 v3, 0x64

    new-instance v5, LX/0lzV;

    invoke-direct {v5, v12}, LX/0lzV;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;)V

    invoke-direct/range {v0 .. v5}, LX/0QFB;-><init>(JJLX/07WZ;)V

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLLIL:LX/0QFB;

    return-void
.end method

.method public static et(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v3, p0

    :goto_0
    if-lez v3, :cond_0

    add-int/lit8 v2, v3, -0x1

    aget-char v1, p0, v2

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    array-length v0, p0

    if-ge v3, v0, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public final Ts()V
    .locals 6

    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v0

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVKE2ouyACGXzkHqgAqw9g="

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v4}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v3}, LX/031L;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJI:I

    if-gt v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v2, v4}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public final Us()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVBCG4v003tGgY="

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0, v4}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-static {v4, v5}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Ts()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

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

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->bt()V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJI:I

    if-gt v1, v0, :cond_3

    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-static {v5, v4}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Ts()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-static {v0, v2}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Ys()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_b

    move-object v1, v5

    :cond_b
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS27S1101000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-static {v4, v5}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    return-object v0
.end method

.method public final bt()V
    .locals 6

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJIL:Landroid/view/View;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f0601d5

    invoke-static {v0, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v4}, LX/031L;->setButtonVariant(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJL:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f115a8a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v3, v4}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_0
.end method

.method public final ct()V
    .locals 7

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWlOAVisI1qGsNE/t6eN/Veaf2DEw="

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, LX/0GEz;->LIZ:LX/03Iw;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v4, v4, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJI:I

    if-le v1, v0, :cond_8

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v5, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJ:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f1122df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f0603b2

    invoke-static {v0, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onPause()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWiOYqnPrzdyMk+uc="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->et(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    const/16 v1, 0x19

    move-object/from16 v0, p0

    iput v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJI:I

    const v1, 0x7f0a2a12

    move-object/from16 v8, p1

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    const v1, 0x7f0a4655

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJ:Landroid/widget/TextView;

    const v1, 0x7f0a9d64

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJIL:Landroid/view/View;

    const v1, 0x7f0a267c

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    const v1, 0x7f0a4c2c

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    const v1, 0x7f0a1266

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    const v1, 0x7f0a200c

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJL:Landroid/widget/ImageView;

    const v1, 0x7f0a9136

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v1, 0x7f0a22b4

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v1, "input_method"

    invoke-static {v2, v1}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const v2, 0x7f0a5e49

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, LX/05Dm;->LIZJ:I

    const v2, 0x7f010acc

    iput v2, v3, LX/05Dm;->LIZ:I

    const v2, 0x7f0601d8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const/16 v5, 0x38

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/08hw;->LJII:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/08hw;->LJI:I

    const v2, 0x7f060016

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v3, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v6, :cond_3

    const/4 v6, 0x0

    :cond_3
    new-instance v5, LY/ARunnableS50S0200000_21_I1;

    const/16 v2, 0xf

    invoke-direct {v5, v0, v7, v2}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x12c

    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const-class v2, LX/0lzW;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    if-eqz v2, :cond_28

    iget-object v9, v2, LX/0lzQ;->LIZLLL:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    const-class v2, LX/0lzW;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    if-eqz v2, :cond_9

    iget-object v9, v2, LX/0lzQ;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v5, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_9
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v5, :cond_a

    const/4 v5, 0x0

    :cond_a
    new-instance v2, LX/0lzR;

    invoke-direct {v2, v0}, LX/0lzR;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const-class v2, LX/0lzW;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    if-eqz v2, :cond_27

    iget v2, v2, LX/0lzQ;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    const-string v9, "enter_playlist_name"

    const-string v11, "enter_from"

    const/4 v15, 0x2

    const v13, 0x7f114f51

    const v5, 0x7f114e4b

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_19

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_3
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v5, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v13}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_4
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v11, v10, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v9, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    :goto_5
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJL:Landroid/widget/ImageView;

    if-nez v9, :cond_d

    const/4 v9, 0x0

    :cond_d
    new-instance v5, LY/ACListenerS100S0100000_21_I1;

    const/16 v2, 0x26

    invoke-direct {v5, v0, v2}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a8890

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    new-array v8, v6, [LX/0FJZ;

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v2, 0x7f0103d1

    iput v2, v6, LX/0K7N;->LIZJ:I

    new-instance v5, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v2, 0x1b

    invoke-direct {v5, v0, v7, v2}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;Landroid/view/inputmethod/InputMethodManager;I)V

    invoke-virtual {v6, v5}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v8, v1

    invoke-virtual {v9, v8}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-boolean v1, v9, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    :cond_e
    invoke-static {v3, v4, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v4, :cond_f

    const/4 v4, 0x0

    :cond_f
    new-instance v3, Lux6/AbS492S0200000_21_I1;

    const/16 v2, 0x8

    invoke-direct {v3, v0, v7, v2}, Lux6/AbS492S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v9

    sget-object v10, LX/0lyK;->LL:LX/0lyK;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x8b

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x105

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x9a

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->ct()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->bt()V

    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Ys()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    move-result-object v9

    sget-object v10, LX/0lzS;->LL:LX/0lzS;

    new-instance v12, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x94

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x107

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x95

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Ys()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    move-result-object v9

    sget-object v10, LX/0lzO;->LL:LX/0lzO;

    new-instance v12, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x8d

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    const/16 v2, 0x8c

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x8f

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v9

    sget-object v10, LX/0lyJ;->LL:LX/0lyJ;

    new-instance v12, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x90

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x106

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x92

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Ys()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    move-result-object v3

    const-class v2, LX/0lzW;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    if-eqz v2, :cond_15

    iget v2, v2, LX/0lzQ;->LJ:I

    :goto_7
    iput v2, v3, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Ys()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    move-result-object v3

    const-class v2, LX/0lzW;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/0lzQ;->LJFF:Ljava/lang/Integer;

    :goto_8
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJL:Landroid/widget/ImageView;

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :cond_10
    invoke-static {v1, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->Ka3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->Ka3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->Ka3()Ljava/lang/String;

    :cond_12
    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Us()V

    :cond_13
    const-class v1, LX/0lzW;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v1

    check-cast v1, LX/0lzQ;

    if-eqz v1, :cond_2a

    iget v1, v1, LX/0lzQ;->LIZ:I

    if-ne v1, v15, :cond_2a

    return-void

    :cond_14
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Ys()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    move-result-object v9

    sget-object v10, LX/0lzT;->LL:LX/0lzT;

    new-instance v12, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x97

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    const/16 v2, 0x8d

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x99

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;I)V

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    goto/16 :goto_6

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_19
    const v12, 0x7f115a82

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v15, :cond_20

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1c

    const v2, 0x7f1122d7

    invoke-virtual {v5, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_9
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v5, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v12}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_a
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto :goto_a

    :cond_1c
    const/4 v2, 0x0

    goto :goto_9

    :cond_1d
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v9, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v2, 0x7f1175b4

    invoke-virtual {v5, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_b
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_1f
    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v2, 0x3

    if-ne v14, v2, :cond_c

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_c
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v5, :cond_21

    const/4 v5, 0x0

    :cond_21
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2, v12}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_d
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v11, v10, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v9, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_22
    const/4 v2, 0x0

    goto :goto_d

    :cond_23
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJJJLIIL:LX/031L;

    if-nez v5, :cond_24

    const/4 v5, 0x0

    :cond_24
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2, v13}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_f
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_25
    const/4 v2, 0x0

    goto :goto_f

    :cond_26
    const/4 v2, 0x0

    goto :goto_c

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Xs()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OHC;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
