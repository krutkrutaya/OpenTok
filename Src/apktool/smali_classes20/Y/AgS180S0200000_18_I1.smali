.class public LY/AgS180S0200000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS180S0200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightListForAwemeResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightListForAwemeResponse;->collections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRY;

    iget-object v0, v0, LX/0fRY;->LLJJIJI:LX/05hh;

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRY;

    iget-object v0, v0, LX/0fRY;->LLJJIJI:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRY;

    iget-object v0, v0, LX/0fRY;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRY;

    iget-object v0, v0, LX/0fRY;->LLJJIJI:LX/05hh;

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRY;

    iget-object v0, v0, LX/0fRY;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCollectionListSheetFragment;

    iget-object p2, v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCollectionListSheetFragment;->LLJJJJ:LX/0fbo;

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightListForAwemeResponse;->collections:Ljava/util/List;

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightListForAwemeResponse;->includedInCollectionIds:Ljava/util/List;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object p0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;

    invoke-virtual {p0, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final emit$1(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/0fRK;

    sget-object v1, LX/0fRL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    if-eq v2, v7, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, v1, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f117f06

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v7, v4, v0}, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->getUiState()LX/01X7;

    move-result-object v4

    new-instance v8, LX/0fRo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v8, v0}, LX/0fRo;-><init>(Ljava/util/List;)V

    const v0, 0x7f0603bc

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v12

    new-instance v7, LX/0t7O;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    const/16 p0, 0x0

    const/16 p2, 0x1fce

    move-object v10, v9

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 p1, v11

    invoke-direct/range {v7 .. v20}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    invoke-interface {v4, v7}, LX/01X7;->setValue(Ljava/lang/Object;)V

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117f09

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v4, v5}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;I)V

    invoke-static {v4, v2}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;I)V

    invoke-virtual {v4, v2}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;I)V

    invoke-virtual {v4, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;->LLLFZ:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;->LLLII:Ljava/lang/String;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_highlight_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_story_highlight_create_popup_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRX;

    iget-object v2, v0, LX/0fRX;->LLJJIJI:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/031L;->setLoading(Z)V

    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;->LLJJIJIL:LX/03gj;

    sget-object v0, LX/0fRK;->NONE:LX/0fRK;

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, LX/05XK;

    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117f2e

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRX;

    iget-object v0, v0, LX/0fRX;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;->LLJJIJIL:LX/03gj;

    sget-object v0, LX/0fRK;->NONE:LX/0fRK;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRX;

    iget-object v0, v0, LX/0fRX;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRX;

    iget-object v0, v0, LX/0fRX;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v7}, LX/031L;->setLoading(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRX;

    iget-object v0, v0, LX/0fRX;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v7}, LX/031L;->setEnabled(Z)V

    iget-object v0, v1, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fRX;

    iget-object v0, v0, LX/0fRX;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$10(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eKm;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0eKm;

    iget v2, v4, LX/0eKm;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eKm;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0eKm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0eKm;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object p0, v4, LX/0eKm;->LL:LY/AgS180S0200000_18_I1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/038Y;

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03gY;

    iput-object p0, v4, LX/0eKm;->LL:LY/AgS180S0200000_18_I1;

    iput v2, v4, LX/0eKm;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, p1, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0eKm;

    invoke-direct {v4, p0, p2}, LX/0eKm;-><init>(LY/AgS180S0200000_18_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0K86;

    invoke-direct {v0, p0}, LX/0K86;-><init>(LX/03gY;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$11(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

    new-instance p1, LX/07eU;

    invoke-direct {p1, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1180c9

    invoke-virtual {p1, v0}, LX/07eU;->LJIIJ(I)V

    const v0, 0x7f1180ca

    invoke-virtual {p1, v0}, LX/07eU;->LJFF(I)V

    iget-object p0, p1, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, p0, LX/07es;->LIZLLL:I

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p2, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, LX/07eU;->LJIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$12(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bCw;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/1bCu;->LIZLLL(LX/1bCw;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/ui/IMEditFragment;

    iget-object p1, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 p0, 0x2

    new-array v4, p0, [I

    fill-array-data v4, :array_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :cond_0
    aget v0, v4, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, p2, :cond_1

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, p0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0a8aae
        0x7f0a8a1c
    .end array-data
.end method

.method public static final emit$13(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-lt v2, v1, :cond_0

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic emit$14(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0eGz;

    invoke-virtual {p0, p1, p2}, LY/AgS180S0200000_18_I1;->LIZIZ$0(LX/0eGz;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$2(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-static {v0}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->Ka3()V

    :cond_0
    iget-object p0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12fA;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/12f7;

    iget-object v2, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12h9;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, LX/12f7;-><init>(LX/12fA;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12h9;LX/03z4;)V

    invoke-static {p2, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final emit$4(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/SelectSchoolPageAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/addschool/SelectSchoolPageAssem;->LLLIILIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03gf;

    invoke-interface {v0, p1, p2}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$5(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLLL:LX/08Q8;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->gt()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLJ:LX/03gj;

    instance-of v0, p1, LX/0fHu;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0fHt;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0fHt;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0fHv;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;

    const/16 v0, 0x2f0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolUsersAbility;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->Ts(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$6(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLLL:LX/08Q8;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->et()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLJ:LX/03gj;

    instance-of v0, p1, LX/0fHu;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0fHt;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0fHt;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0fHv;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolGroupsAbility;

    const/16 v0, 0x2f1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolGroupsAbility;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->Ts(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$7(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLLL:LX/08Q8;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->lt()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLJ:LX/03gj;

    instance-of v0, p1, LX/0fHu;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0fHt;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0fHt;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0fHv;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;

    const/16 v0, 0x2f2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->Ts(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isDegraded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    invoke-virtual {v0}, LX/0fQr;->LJIIIIZZ()V

    sget-boolean v0, LX/0aGC;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIJIIJI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0pfC;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncActiveState: session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0pfC;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachBroadcastManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fuU;

    iget-object v2, v0, LX/0fuU;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AiCoachActiveChannel;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    :cond_0
    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0fuU;

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0fuU;->LIZLLL:LX/040a;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0fuU;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0e0z;

    invoke-direct {v1, v3, v4}, LX/0e0z;-><init>(LX/0fuU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0fuU;->LIZLLL:LX/040a;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0fuU;->LIZLLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v3, LX/0fuU;->LIZLLL:LX/040a;

    invoke-static {v6}, LX/0fuU;->LIZ(Z)V

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ$0(LX/0eGz;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eGz;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eGy;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0eGy;

    iget v2, v6, LX/0eGy;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0eGy;->LLJJJJ:I

    :goto_0
    iget-object v3, v6, LX/0eGy;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0eGy;->LLJJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v9, v6, LX/0eGy;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v6, LX/0eGy;->LLJJIJIIJIL:LX/03gY;

    iget-object v2, v6, LX/0eGy;->LLJJIJI:LX/03KJ;

    iget-object v4, v6, LX/0eGy;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/05PE;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1FMb;->LIZ:LX/1FMb;

    :cond_1
    invoke-direct {v3, v10, v0, v8}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v6, LX/0eGy;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0eGy;->LLJJIJI:LX/03KJ;

    iput-object v1, v6, LX/0eGy;->LLJJIJIIJIL:LX/03gY;

    iput-object v9, v6, LX/0eGy;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v6, LX/0eGy;->LLJJJJ:I

    invoke-interface {v1, v3, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0eGz;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AgS180S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_3
    new-instance v6, LX/0eGy;

    invoke-direct {v6, p0, p2}, LX/0eGy;-><init>(LY/AgS180S0200000_18_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/AgS180S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS180S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$0(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$1(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$2(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$3(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$4(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$5(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$6(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$7(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$8(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$9(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$10(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$11(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$12(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$13(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS180S0200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS180S0200000_18_I1;->emit$14(LY/AgS180S0200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
