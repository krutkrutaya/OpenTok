.class public LY/ACListenerS73S0300000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS73S0300000_41_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object p1, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object p0, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/1Txl;

    iget v0, p0, LX/1Txl;->LJII:I

    invoke-static {v0, v1}, LX/1Tvm;->LIZLLL(II)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_preview_panel"

    invoke-virtual {p1, p0, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Xa3(LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Tvn;

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Txc;

    iget-object v2, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Txc;->LJIIIZ:Ljava/lang/String;

    const-string v0, "template_card"

    invoke-static {v3, v2, v1, v0}, LX/1TvT;->LIZIZ(LX/1Tvn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Txc;

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tvn;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/031L;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1VD0;

    iget-object v1, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031L;

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v2, v1, v0}, LX/1VD0;->l6(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v4, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1VD0;

    iget-object v3, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/031L;

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114a59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v1, LY/ACListenerS73S0300000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v2, v3, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->iu()V

    iget-object v0, v3, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->fu()Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;

    move-result-object v0

    const/4 v15, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    iget-object v1, v0, LX/0Kuj;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v15, :cond_16

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v3, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    iget-object v0, v3, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->lu(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v8, v3, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    iget-object v7, v3, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0tzp;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->fu()Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Kuj;->LLJJJJ:LX/0Kuk;

    :goto_2
    sget-object v0, LX/0Kuk;->ORIGINAL:LX/0Kuk;

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->gu(LX/0tzp;)V

    :goto_3
    iget-object v0, v3, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->LLLIIL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/cla/et/newet/ClickSeeOriginalInBioEvent;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/cla/et/newet/ClickSeeOriginalInBioEvent;-><init>()V

    new-instance v5, LX/0XxI;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->fu()Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Kuj;->LLJJIJIL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/BioBaseUIComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v4, v1, v0}, LX/0XxI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0AcI;->LJIIIZ()V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->gu(LX/0tzp;)V

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    iget-object v0, v3, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->fu()Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    iget-boolean v0, v0, LX/0Kuj;->LLJJJJJIL:Z

    if-ne v0, v15, :cond_0

    iget-object v0, v3, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;->fu()Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v7, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v4, v3, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    const/16 v0, 0x121

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;I)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    iget-object v0, v0, LX/0Kuj;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    iget-object v4, v0, LX/0Kuj;->LLJJJJ:LX/0Kuk;

    sget-object v0, LX/0Kuk;->ORIGINAL:LX/0Kuk;

    if-ne v4, v0, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    iget-object v0, v0, LX/0Kuj;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    iget-object v0, v0, LX/0Kuj;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    iget-object v9, v0, LX/0Kuj;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kuj;

    iget-object v0, v0, LX/0Kuj;->LLJJIJI:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->getStartIndex()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->getEndIndex()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v10, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v4, v0, :cond_8

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v4, LY/AComparatorS32S0000000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v0}, LY/AComparatorS32S0000000_29_I1;-><init>(I)V

    invoke-static {v4, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v11, v10, :cond_b

    invoke-static {v5, v4}, LX/1UbX;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v4}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v10

    :cond_a
    :goto_7
    iget-boolean v0, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UbY;

    iget-boolean v0, v5, LX/1UbY;->LIZ:Z

    if-nez v0, :cond_a

    iget-object v0, v5, LX/1UbY;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v0, v10, :cond_d

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->getStartIndex()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_9
    if-ge v10, v11, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    goto :goto_9

    :cond_d
    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->getStartIndex()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->getEndIndex()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_f

    if-eqz v14, :cond_f

    invoke-static {v5, v4}, LX/1UbX;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    new-instance v10, LX/1UbY;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    move-object/from16 v16, v10

    move/from16 v17, v15

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    invoke-direct/range {v16 .. v21}, LX/1UbY;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;LX/1UbV;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_6

    :cond_e
    move-object v13, v2

    :cond_f
    invoke-static {v11, v9}, LX/0nlZ;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_11

    if-eqz v13, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v12, v10, :cond_11

    :cond_10
    invoke-static {v5, v4}, LX/1UbX;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    new-instance v14, LX/1UbY;

    const-string v17, ""

    move-object/from16 v19, v2

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/1UbY;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;LX/1UbV;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v10

    :goto_a
    add-int/2addr v11, v10

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v9, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    goto :goto_a

    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/1UbX;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/1Uba;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v4, v5, v8, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(LX/1Uba;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, LX/047Z;->LIZIZ:LX/047Z;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UbY;

    iget-object v0, v0, LX/1UbY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/047Z;->LJI(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    new-instance v0, LX/1Pz0;

    invoke-direct {v0, v9, v4}, LX/1Pz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v0}, LX/03D3;->LJLLLL(Ljava/lang/Iterable;LX/03CB;)LX/0EE9;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    const-wide/16 v4, 0xf

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v4, v5, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v6

    new-instance v5, LX/1UbZ;

    invoke-direct {v5, v1, v8}, LX/1UbZ;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;Ljava/lang/String;)V

    new-instance v4, LY/AfS126S0200000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v4, v7, v1, v0}, LY/AfS126S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;->LL:LX/03CW;

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/06H0;->LJIILJJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1V6r;

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelChromeAssem;

    invoke-direct {v1, v0}, LX/1V6r;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelChromeAssem;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Knj;

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Knj;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Knj;

    iget-object v3, v0, LX/0Kni;->LIZ:LX/0Knn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const-string v1, "click_banner"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0Knn;->LIZIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Knj;

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;->schemaUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Knj;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Knj;

    iget-object v3, v0, LX/0Kni;->LIZ:LX/0Knn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const-string v1, "click_button"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0Knn;->LIZIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJIIJIL:LX/1Ty7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Ty7;->LLL:LX/1TyB;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1TxK;

    const-string v0, "template_manege_panel"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Xa3(LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget v0, v0, LX/1TyB;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/1Ty7;->LIZIZ(I)LX/1Ty9;

    move-result-object v0

    iget v2, v0, LX/1Ty9;->LIZ:I

    iget v1, v0, LX/1Ty9;->LIZIZ:I

    iget v0, v0, LX/1Ty9;->LIZJ:I

    invoke-static {v2, v1, v0}, LX/1Tvm;->LJ(III)Ljava/util/Map;

    move-result-object v3

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIIILLL:LX/1Ty7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Ty7;->LLL:LX/1TyB;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1TxK;

    const-string v0, "template_manege_panel"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Xa3(LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget v0, v0, LX/1TyB;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/1Ty7;->LIZIZ(I)LX/1Ty9;

    move-result-object v0

    iget v2, v0, LX/1Ty9;->LIZ:I

    iget v1, v0, LX/1Ty9;->LIZIZ:I

    iget v0, v0, LX/1Ty9;->LIZJ:I

    invoke-static {v2, v1, v0}, LX/1Tvm;->LJ(III)Ljava/util/Map;

    move-result-object v3

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0KZm;

    iget-object v1, v1, LX/0KZm;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;->daParams:Ljava/util/Map;

    if-eqz v2, :cond_11

    const-string v1, "impr_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v2, Ljava/lang/String;

    :goto_1
    const-string v18, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    :cond_0
    iget-object v1, v0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0KZm;

    iget-object v1, v1, LX/0KZm;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;->resultPage:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/ResultPage;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/ResultPage;->style:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_f

    const/4 v1, 0x1

    :goto_2
    const-string v7, "homepage_hot"

    if-eqz v1, :cond_8

    iget-object v3, v0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;

    iget-object v1, v0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;->fu()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_1

    move-object v12, v7

    :cond_1
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {v4}, LX/0Ce6;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    sget-object v5, LX/0Csr;->VISUAL_SEARCH_FEED_MALL_BUTTON:LX/0Csr;

    invoke-virtual {v5}, LX/0Csr;->getValue()I

    move-result v31

    const/4 v5, 0x3

    new-array v10, v5, [Lkotlin/Pair;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    if-eqz v5, :cond_6

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->productId:Ljava/lang/String;

    :goto_3
    new-instance v7, Lkotlin/Pair;

    const-string v5, "product_id"

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v5, "position"

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v11

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "is_extra"

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v9

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->productId:Ljava/lang/String;

    :goto_4
    new-instance v11, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    const-string v13, "visual_non_shoppable_videos"

    const/4 v14, 0x0

    const-string v16, ""

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    move-object v15, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v5

    move-object/from16 p0, v14

    invoke-direct/range {v11 .. v39}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;->fu()Ljava/lang/String;

    move-result-object v17

    new-instance v15, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    const-string v18, "photo_search"

    const-string v23, "non_shoppable_videos_recom_find_similar"

    const/4 v13, 0x2

    move-object/from16 v16, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    invoke-direct/range {v15 .. v29}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->url:Ljava/lang/String;

    :goto_5
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    new-instance v19, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v22, ""

    move-object/from16 v20, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;)V

    sget-object v1, LX/11xY;->Companion:LX/11xX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/11vC;

    invoke-direct {v2}, LX/11vC;-><init>()V

    sget-object v1, LX/11vJ;->SEVEN:LX/11vJ;

    iput-object v1, v2, LX/11vC;->LJII:LX/11vJ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/11vC;->LJI:Z

    invoke-virtual {v2, v1}, LX/11vC;->LIZIZ(Z)V

    invoke-virtual {v2}, LX/11vC;->LIZ()LX/11xY;

    move-result-object v7

    new-instance v6, LX/1OVH;

    const-string v20, "feed_component"

    const-string v21, "bottom_button_shop_video_guide"

    const-string v22, "bottom_button"

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v22}, LX/1OVH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v2, "photo_search_enter_param"

    invoke-static {v5, v2, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "has_overlay"

    const-string v2, "1"

    invoke-static {v4, v2, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, LX/12UD;

    const-string v2, "PhotoSearchSingleDetectionFragment"

    invoke-direct {v4, v2, v8, v5}, LX/12UD;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    iput-object v7, v4, LX/12UD;->LJ:LX/11xY;

    iput-object v6, v4, LX/12UD;->LJFF:LX/1OVH;

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    invoke-static {v3, v2, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;->dk2(LX/12UD;)V

    :cond_2
    :goto_6
    iget-object v2, v0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0KZm;

    iget-object v2, v2, LX/0KZm;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;->daParams:Ljava/util/Map;

    if-nez v3, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_3
    iget-object v2, v0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;->fu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Ce4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;->mu()Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartFeedVideoGuideVM;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideFrequencyParams;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideFrequencyParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartFeedVideoGuideVM;->La3(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideFrequencyParams;)LX/040a;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x1

    const/4 v13, 0x2

    goto :goto_6

    :cond_8
    const/4 v1, 0x1

    const/4 v13, 0x2

    iget-object v4, v0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;

    iget-object v5, v0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssem;->fu()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_9

    move-object/from16 v17, v7

    :cond_9
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/0Ce6;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    if-eqz v6, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v8, v10, v7, v6, v3}, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->productId:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object/from16 v7, v18

    :cond_a
    new-instance v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->url:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->url:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const/16 v23, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedbarImages;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v14

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    iget-object v3, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    if-eqz v12, :cond_c

    move-object/from16 v18, v12

    :cond_c
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v3, 0x0

    invoke-static {v6, v4, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-interface/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIILIIL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_d
    const-wide/16 v3, -0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLIL:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/05Kr;->element:Z

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    iget-object v2, v0, LX/08VO;->elementLabel:Ljava/lang/String;

    iget-object v1, v0, LX/08VO;->triggerId:Ljava/lang/String;

    const-string v0, "click_voice_input_guide"

    invoke-interface {v3, v2, v1, v0, v4}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJJIL:LX/1VNd;

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1VNd;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJLIIL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1VNd;->LIZLLL()V

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/assem/AIPortraitDetailDescAssem;

    iget-object p1, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;

    iget-object p0, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "fix_ai_portrait_anchor_has_cameo_condition"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->vZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/assem/AIPortraitDetailDescAssem;->bt(Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->wZ()LX/0U2E;

    move-result-object v1

    instance-of v0, v1, LX/0U4E;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0U4D;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0U6m;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0U6k;

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1116dd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    invoke-static {p1, p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/assem/AIPortraitDetailDescAssem;->ct(Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0U5f;

    if-eqz v0, :cond_4

    invoke-static {p1, p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/assem/AIPortraitDetailDescAssem;->bt(Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;Landroid/view/View;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1, p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/assem/AIPortraitDetailDescAssem;->ct(Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/031L;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ACListenerS73S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1VD0;

    iget-object v2, p0, LY/ACListenerS73S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS73S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v3, v2, v1, v0}, LX/1VD0;->j6(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS73S0300000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$0(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$1(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$2(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$3(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$4(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$5(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$6(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$7(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$8(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$9(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$10(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$11(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S0300000_41_I1;->onClick$12(LY/ACListenerS73S0300000_41_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
