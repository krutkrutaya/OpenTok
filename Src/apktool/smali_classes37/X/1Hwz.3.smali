.class public final LX/1Hwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hx9;


# instance fields
.field public final synthetic LIZ:LX/1Hx2;


# direct methods
.method public constructor <init>(LX/1Hx2;)V
    .locals 0

    iput-object p1, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    iget-object v0, v0, LX/1Hx2;->LJIIJJI:LX/1HxF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HxF;->onCancel()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Hwz;->LIZ:LX/1Hx2;

    iget-boolean v0, v1, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1Hx2;->LJIIL:LX/1HeC;

    if-nez v0, :cond_a

    sget-object v4, LX/1HxI;->LIZ:LX/1HxI;

    iget-object v3, v1, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const-string v2, "change_music"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, LX/1HxI;->LJFF(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    const/4 v11, 0x0

    iput-boolean v11, v1, LX/1Hx2;->LJJIFFI:Z

    iput-boolean v11, v1, LX/1Hx2;->LJIILIIL:Z

    iget-object v10, v1, LX/1Hx2;->LIZ:Landroid/app/Activity;

    iget-object v0, v1, LX/1Hx2;->LJIIJ:LX/1HxA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    iget-object v9, v1, LX/1Hx2;->LIZ:Landroid/app/Activity;

    :cond_1
    iget-object v15, v1, LX/1Hx2;->LJ:LX/03SV;

    iget-object v13, v1, LX/1Hx2;->LJI:LX/1HY8;

    new-instance v12, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x24d

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hx2;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x24e

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hx2;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4e3

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hx2;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x24f

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hx2;I)V

    iget-object v2, v1, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    instance-of v0, v10, LX/02LM;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    move-object v6, v10

    check-cast v6, LX/02LM;

    if-eqz v6, :cond_a

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1eba

    invoke-static {v0, v1, v7, v11}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v14, LX/1HeC;

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/1HeC;-><init>(LX/03SV;LX/1HY8;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    iput-object v5, v14, LX/1HeC;->LJII:Landroid/view/View;

    const v0, 0x7f0a7af6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, v14, LX/1HeC;->LJIIIIZZ:LX/0311;

    const v0, 0x7f0a7af0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v14, LX/1HeC;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7aee

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v14, LX/1HeC;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7aff

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v14, LX/1HeC;->LJIIJJI:LX/05hh;

    const v0, 0x7f0a7af7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v14, LX/1HeC;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/1HcA;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x276

    invoke-direct {v2, v14, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HeC;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x277

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HeC;I)V

    invoke-direct {v3, v2, v1}, LX/1HcA;-><init>(Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    iput-object v3, v14, LX/1HeC;->LJIILIIL:LX/1HcA;

    iget-object v2, v14, LX/1HeC;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v1, v14, LX/1HeC;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, v14, LX/1HeC;->LJIILIIL:LX/1HcA;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    iget-object v1, v14, LX/1HeC;->LJIIJJI:LX/05hh;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/05hh;->setLayoutVariant(I)V

    :cond_4
    const v0, 0x7f0a7afa

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v4, 0x1

    if-eqz v12, :cond_5

    invoke-virtual {v12, v11}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v12, v11}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    new-array v13, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x508

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HeC;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v13, v11

    invoke-virtual {v3, v13}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114dd0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v12, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_5
    iget-object v3, v14, LX/1HeC;->LJIIIIZZ:LX/0311;

    if-eqz v3, :cond_7

    new-instance v0, LX/1HeD;

    invoke-direct {v0, v14}, LX/1HeD;-><init>(LX/1HeC;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1HjN;

    invoke-direct {v0, v14}, LX/1HjN;-><init>(LX/1HeC;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v2, v14, LX/1HeC;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    new-instance v1, Lux6/AbS499S0200000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v14, v0}, Lux6/AbS499S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v2, v14, LX/1HeC;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v14, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v2, v14, LX/1HeC;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v14, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_8
    invoke-virtual {v14}, LX/1HeC;->LIZIZ()V

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v4, :cond_9

    const/4 v2, 0x1

    :cond_9
    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v11}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v11, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v0, 0x6

    invoke-static {v1, v11, v7, v0}, LX/0QwJ;->LJIIJ(LX/0QwJ;ZLjava/lang/Integer;I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v11, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    const v0, 0x7f06001c

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-object v2, v14, LX/1HeC;->LJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    new-instance v0, LX/1Hx0;

    invoke-direct {v0, v14}, LX/1Hx0;-><init>(LX/1HeC;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8, v14}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "playable_music_search_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    iget-object v3, v0, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v2, v3, LX/1HeB;->LJIIJ:LX/1HxD;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/1HeB;->LIZIZ(LX/1HxD;ZZ)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LX/1Hwz;->LIZ:LX/1Hx2;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/1Hx2;->LJJIFFI:Z

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v11

    const-string v2, ""

    if-nez v11, :cond_0

    move-object v11, v2

    :cond_0
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/1Hx2;->LJIJ:Z

    iget-object v0, v1, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v10, v0, LX/1HeB;->LJIIJ:LX/1HxD;

    iget-object v0, v1, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    invoke-virtual {v0}, LX/1HxL;->LJ()V

    iget-object v0, v1, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Hx4;->LJ:LX/1Hx5;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/1Hx5;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v6, v1, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "music_id"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    if-nez v7, :cond_1

    invoke-static {v10}, LX/1HxI;->LIZIZ(LX/1HxD;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v0, "music_selected_from"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "unselect_music"

    invoke-static {v0, v2, v6}, LX/1HxI;->LJFF(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    :goto_2
    iput-object v9, v1, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    invoke-virtual {v1}, LX/1Hx2;->LJII()V

    :cond_2
    return-void

    :cond_3
    move-object v7, v9

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v11}, LX/1Hx2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v12, v0}, LX/1HxI;->LJ(LX/1HxD;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/1Hx5;

    move-result-object v14

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1Hx2;->LJJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hx5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Hx5;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v14, v2}, LX/1Hx5;->LIZ(LX/1Hx5;Ljava/lang/String;)LX/1Hx5;

    move-result-object v14

    :cond_6
    new-instance v9, LX/1Hx4;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v9 .. v14}, LX/1Hx4;-><init>(LX/1HxD;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;LX/1Hx5;)V

    iget-object v0, v1, LX/1Hx2;->LJJIJ:Ljava/util/Map;

    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    invoke-virtual {v0, v12}, LX/1HxL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    iget-object v0, v1, LX/1Hx2;->LJII:LX/1HeB;

    invoke-virtual {v0}, LX/1HeB;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    :cond_8
    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v11}, LX/1Hx2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-object v2, v10

    move-object v3, v12

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/1HxI;->LJII(LX/1HxD;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    goto :goto_2

    :cond_9
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 1

    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    invoke-virtual {v0, p1}, LX/1Hx2;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    return-void
.end method

.method public final LJFF(LX/1HxD;)V
    .locals 5

    sget-object v0, LX/1HxD;->FOR_YOU:LX/1HxD;

    const/4 v4, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    iput-boolean v4, v0, LX/1Hx2;->LJJIFFI:Z

    :cond_0
    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    iget-object v3, v0, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-static {p1}, LX/1HxI;->LIZJ(LX/1HxD;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_music_tab"

    invoke-static {v0, v1, v3}, LX/1HxI;->LJFF(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    iget-object v0, v0, LX/1Hx2;->LJII:LX/1HeB;

    iput-object p1, v0, LX/1HeB;->LJIIJ:LX/1HxD;

    invoke-virtual {v0, p1, v4, v4}, LX/1HeB;->LIZIZ(LX/1HxD;ZZ)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 6

    iget-object v4, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-boolean v0, v4, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/1Hx2;->LJJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1Hx2;->LJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1Hx2;->LJIIL:LX/1HeC;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v3, v0, LX/1HeB;->LJIIJ:LX/1HxD;

    iget-object v2, v4, LX/1Hx2;->LJIILL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/1HxD;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, LX/1Hx2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-nez v5, :cond_1

    invoke-static {v3}, LX/1HxI;->LIZIZ(LX/1HxD;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v3}, LX/1HxI;->LIZJ(LX/1HxD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/1HxI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "music_from"

    invoke-virtual {v2, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "music_show_rank"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "music_show"

    invoke-static {v0, v1, v4}, LX/1HxI;->LJFF(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    :cond_2
    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    iget-object v4, v0, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v0, v4, LX/1HeB;->LJII:LX/040a;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/1HeB;->LJFF:Ljava/util/Map;

    iget-object v0, v4, LX/1HeB;->LJIIJ:LX/1HxD;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1HeB;->LJIIJ:LX/1HxD;

    invoke-virtual {v4, v0, v2, v3}, LX/1HeB;->LIZIZ(LX/1HxD;ZZ)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 4

    iget-object v3, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1Hx2;->LJIL:Z

    iget-object v1, v3, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    iput-object v1, v3, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Hx2;->LJIJ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    iget-object v1, v3, LX/1Hx2;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->Cr0(LX/1Hx6;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    invoke-virtual {v0}, LX/1Hx2;->LJFF()V

    iget-object v0, p0, LX/1Hwz;->LIZ:LX/1Hx2;

    iget-object v1, v0, LX/1Hx2;->LJIIJJI:LX/1HxF;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, LX/1HxF;->LIZ(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v1, v2}, LX/1Hx2;->LIZIZ(LX/1Hx4;Z)V

    goto :goto_0
.end method
