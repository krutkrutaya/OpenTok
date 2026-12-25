.class public final Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/1Smm;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/12sc;

.field public LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->quickEmojiBar:Z

    if-ne v0, v7, :cond_e

    const v0, 0x7f0a26c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Smm;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;->LLJJIJI:LX/1Smm;

    const v0, 0x7f0a9901

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    iput-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;->LLJJIJI:LX/1Smm;

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-nez v11, :cond_1

    return-void

    :cond_1
    sget-object v9, LX/1H9c;->LIZ:[Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v1, v9, v4

    invoke-static {}, Landroidx/emoji2/text/f;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1H9c;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/12pE;

    invoke-direct {v0}, LX/12pE;-><init>()V

    iput-object v1, v0, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v11}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v9, v0, LX/04An;->LIZIZ:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    add-int/2addr v9, v4

    add-int/2addr v10, v4

    div-int/2addr v9, v10

    if-le v9, v7, :cond_7

    move v1, v9

    :cond_7
    if-le v1, v8, :cond_d

    move v4, v8

    :goto_2
    if-ge v1, v8, :cond_b

    iput v4, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;->LLJJJ:I

    add-int/lit8 v4, v4, 0x1

    :goto_3
    new-instance v10, LX/1Mbt;

    invoke-direct {v10, v6}, LX/1Mbt;-><init>(LX/1Smm;)V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v18

    invoke-static {v5, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    new-instance v5, LX/10Za;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x73d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;I)V

    invoke-direct {v5, v1}, LX/10Za;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    new-instance v9, LX/12sc;

    const/4 v12, 0x0

    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x2

    move-object v14, v12

    move/from16 v17, v4

    move-object/from16 v20, v12

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v21}, LX/12sc;-><init>(LX/12sD;Landroid/view/ViewGroup;LX/12sl;Landroidx/recyclerview/widget/LinearLayoutManager;LX/0nqq;Ljava/util/List;LX/00IC;IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;->LLJJIJIL:LX/12sc;

    invoke-static {}, LX/0KID;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;->LLJJIJIL:LX/12sc;

    if-eqz v4, :cond_9

    sget-object v1, LX/1IzG;->LIZ:LX/1IzG;

    iget-object v0, v4, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/12sb;->LLJJLIIIJLLLLLLLZ:LX/12sf;

    :cond_8
    new-instance v0, LX/12sq;

    invoke-direct {v0, v5}, LX/12sq;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    if-eqz v1, :cond_9

    iput-object v0, v1, LX/12sb;->LLJJJJLIIL:LX/12sd;

    iget-object v0, v1, LX/12sb;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_9
    invoke-static {v11}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;->LLJJIJIL:LX/12sc;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/12sM;->LL:Landroid/view/View;

    :cond_a
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v11}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_b
    add-int/lit8 v0, v4, -0x1

    if-lt v0, v7, :cond_c

    move v7, v0

    :cond_c
    iput v7, v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;->LLJJJ:I

    goto :goto_3

    :cond_d
    move v4, v1

    goto/16 :goto_2

    :cond_e
    return-void
.end method
