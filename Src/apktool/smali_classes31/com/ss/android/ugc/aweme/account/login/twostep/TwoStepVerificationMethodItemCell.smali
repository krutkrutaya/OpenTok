.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/14Nc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LL:LX/02zH;

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe5

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x45

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xec

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xed

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xee

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xef

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {}, LX/14Wh;->LIZ()Z

    move-result v1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LLJJIJIIJIL:Z

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xf0

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xf1

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS141S0200000_29_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS141S0200000_29_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS166S0100000_29_I1;

    const/4 v1, 0x6

    invoke-direct {v6, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS166S0100000_29_I1;

    const/4 v1, 0x7

    invoke-direct {v5, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS166S0100000_29_I1;

    const/16 v1, 0x8

    invoke-direct {v4, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS166S0100000_29_I1;

    const/16 v1, 0x9

    invoke-direct {v3, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS166S0100000_29_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe1

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x43

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe2

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe3

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe4

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe7

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x44

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe8

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xe9

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xea

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xeb

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 11

    check-cast p1, LX/14Nc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/035H;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v6, ""

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v7, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-object v0, v0, LX/14Nb;->LIZJ:LX/14NM;

    sget-object v1, LX/14NR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_18

    if-eq v0, v2, :cond_17

    if-eq v0, v5, :cond_16

    if-ne v0, v4, :cond_21

    const v0, 0x7f11aa49

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    invoke-virtual {v8, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a8909

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0a80d4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x3d

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LLJJIJIIJIL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-object v9, p1, LX/14Nc;->LL:LX/14Nb;

    iget-object v0, v9, LX/14Nb;->LIZJ:LX/14NM;

    sget-object v1, LX/14NR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_12

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_1f

    move-object v0, v6

    :cond_2
    :goto_2
    move-object v6, v0

    :cond_3
    :goto_3
    invoke-virtual {v8, v6}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-object v0, v0, LX/14Nb;->LIZJ:LX/14NM;

    sget-object v1, LX/14NS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_1e

    const v0, 0x7f010996

    :goto_4
    iput v0, v6, LX/05Dm;->LIZ:I

    invoke-virtual {v8, v6}, LX/035H;->setIcon(LX/05Dm;)V

    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-boolean v0, v0, LX/14Nb;->LJFF:Z

    if-eqz v0, :cond_1d

    new-instance v2, LX/153D;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/0np9;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0np9;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-boolean v0, v0, LX/14Nb;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0np9;->setStatus(Z)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    new-instance v0, LX/14Ne;

    invoke-direct {v0, p0, p1}, LX/14Ne;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;LX/14Nc;)V

    invoke-virtual {v2, v0}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, LX/035H;->setAccessory(LX/153A;)V

    return-void

    :cond_4
    const v0, 0x7f010b6b

    goto :goto_4

    :cond_5
    const v0, 0x7f01070a

    goto :goto_4

    :cond_6
    const v0, 0x7f010aa0

    goto :goto_4

    :cond_7
    const v0, 0x7f11aa43

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    iget-boolean v0, v9, LX/14Nb;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/14Nb;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v9, LX/14Nb;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    aput-object v0, v1, v10

    const v0, 0x7f11aa54

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    const v0, 0x7f11aa4a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-object v0, v0, LX/14Nb;->LIZJ:LX/14NM;

    sget-object v1, LX/14NS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_10

    if-eq v0, v2, :cond_e

    if-eq v0, v5, :cond_c

    if-ne v0, v4, :cond_20

    const-string v0, " "

    goto/16 :goto_2

    :cond_c
    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-boolean v0, v0, LX/14Nb;->LIZIZ:Z

    if-eqz v0, :cond_d

    const v0, 0x7f11a818

    :goto_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    const v0, 0x7f11a816

    goto :goto_5

    :cond_e
    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-object v0, v0, LX/14Nb;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-object v0, v0, LX/14Nb;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v10

    const v0, 0x7f11a81d

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_f
    const v0, 0x7f11a81b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    iget-object v1, p1, LX/14Nc;->LL:LX/14Nb;

    iget-boolean v0, v1, LX/14Nb;->LIZ:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/14Nb;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-object v0, v0, LX/14Nb;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v10

    const v0, 0x7f11a82d

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    const v0, 0x7f11a82b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    iget-object v0, v9, LX/14Nb;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v9, LX/14Nb;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v6

    :cond_13
    aput-object v0, v1, v10

    const v0, 0x7f11aa53

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_14
    const v0, 0x7f11aa45

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_15
    const/16 v0, 0x33

    goto/16 :goto_1

    :cond_16
    const v0, 0x7f11aa44

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f11aa46

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_18
    const v0, 0x7f11aa4b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_19
    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-object v0, v0, LX/14Nb;->LIZJ:LX/14NM;

    sget-object v1, LX/14NS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1c

    if-eq v0, v2, :cond_1b

    if-eq v0, v5, :cond_1a

    if-ne v0, v4, :cond_22

    const v0, 0x7f11a828

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    const v0, 0x7f11a817

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1b
    const v0, 0x7f11a81c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f11a82c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1d
    new-instance v2, LX/153M;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/153M;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/153M;->LJIIZILJ(I)V

    iget-object v0, p1, LX/14Nc;->LL:LX/14Nb;

    iget-boolean v0, v0, LX/14Nb;->LJ:Z

    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, LX/15Mf;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v0}, LX/15Mf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v8, v2}, LX/035H;->setAccessory(LX/153A;)V

    return-void

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0218

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
