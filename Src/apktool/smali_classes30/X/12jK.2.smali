.class public final LX/12jK;
.super LX/12jJ;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Landroid/content/Context;

.field public final LJIILJJIL:Landroidx/fragment/app/FragmentManager;

.field public final LJIILL:Ljava/lang/Integer;

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:LX/12jz;

.field public final LJIJI:LX/12jE;

.field public final LJIJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;I)V
    .locals 1

    invoke-direct {p0, p1}, LX/12jJ;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/12jK;->LJIILIIL:Landroid/content/Context;

    iput-object p2, p0, LX/12jK;->LJIILJJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/12jK;->LJIILL:Ljava/lang/Integer;

    iput p4, p0, LX/12jK;->LJIILLIIL:I

    const v0, 0x7f0106fa

    iput v0, p0, LX/12jK;->LJIIZILJ:I

    sget-object v0, LX/12jz;->EMOJI:LX/12jz;

    iput-object v0, p0, LX/12jK;->LJIJ:LX/12jz;

    sget-object v0, LX/12jE;->EMOJI_ALL:LX/12jE;

    iput-object v0, p0, LX/12jK;->LJIJI:LX/12jE;

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/12jK;->LJIJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/12jK;->LJIJJ:Z

    return v0
.end method

.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12jK;->LJIILL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12jK;->LJIJI:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12jK;->LJIJ:LX/12jz;

    return-object v0
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/12iD;",
            "+",
            "LX/12i6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/12jQ;

    move-object/from16 v6, p0

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, LX/12jQ;

    iget v2, v5, LX/12jQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/12jQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/12jQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    iget v0, v5, LX/12jQ;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_10

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    if-eqz v1, :cond_1

    new-instance v5, LX/12iD;

    new-instance v3, LX/12hy;

    iget v0, v6, LX/12jK;->LJIILLIIL:I

    invoke-direct {v3, v1, v0}, LX/12hy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;I)V

    sget-object v2, LX/12jE;->EMOJI_ALL:LX/12jE;

    iget-object v1, v6, LX/12jK;->LJIILL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v2, v1, v0}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v6, LX/12jK;->LJIILIIL:Landroid/content/Context;

    iget-object v11, v6, LX/12jK;->LJIILJJIL:Landroidx/fragment/app/FragmentManager;

    iget v1, v6, LX/12jK;->LJIILLIIL:I

    iput v10, v5, LX/12jQ;->LLJJIJIIJIL:I

    new-instance v3, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v10, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v0, LX/12jb;->LIZ:LX/12jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v2, "fix_6838947025_emoji_panel_double_open"

    const/16 v0, 0x7c00

    invoke-virtual {v7, v0, v2, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v2, "EmojiPickerSheet"

    if-eqz v0, :cond_4

    invoke-virtual {v11, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v15, :cond_0

    return-object v15

    :cond_4
    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    const/16 v7, 0xa

    if-eqz v0, :cond_8

    const-class v16, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    if-nez v0, :cond_5

    new-instance v1, LX/12jX;

    const-string v0, "[getEmojiFromPicker] Cannot find ElementsRepository"

    invoke-direct {v1, v0}, LX/12jX;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;->LIZJ(I)LX/12hw;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v8, LX/12hZ;

    const/4 v0, 0x3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v8, v1, v0}, LX/12hZ;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v12, v8}, LX/12hw;->LIZ(LX/12hZ;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/12hy;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12hy;

    iget-object v0, v0, LX/12hy;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :try_start_0
    const-class v16, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/EmojiRepository;

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/EmojiRepository;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/EmojiRepository;->LIZ()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_9
    new-instance v1, LX/12jX;

    const-string v0, "Cannot find EmojiRepository"

    invoke-direct {v1, v0}, LX/12jX;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    move-object v12, v4

    :cond_b
    if-eqz v12, :cond_c
    :try_end_0
    .catch LX/12jX; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    new-instance v1, LX/12jX;

    const-string v0, "No emojis from server"

    invoke-direct {v1, v0}, LX/12jX;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f114517

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const-string v0, "title"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-object v1, v7, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v14, v10, [LX/0FJZ;

    new-instance v13, LX/0K7N;

    invoke-direct {v13}, LX/0K7N;-><init>()V

    invoke-virtual {v13}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v13, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/03KJ;LX/046g;I)V

    invoke-virtual {v13, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v13, v14, v17

    invoke-virtual {v7, v14}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, LX/032S;

    invoke-direct {v0, v9, v4}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-array v13, v10, [Ljava/lang/Class;

    const-class v10, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/EmojiItemCell;

    aput-object v10, v13, v17

    invoke-virtual {v0, v13}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v13, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v10, 0x7

    invoke-direct {v13, v9, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v13, LX/12jS;

    invoke-direct {v13, v8, v3}, LX/12jS;-><init>(LX/03KJ;LX/046g;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v9, LX/12jS;

    invoke-virtual {v10, v13, v9}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v14

    new-instance v13, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v12, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    new-instance v9, LX/12jV;

    invoke-direct {v9, v10}, LX/12jV;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v14, v13, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    const/16 v16, -0x1

    const/16 v17, -0x2

    const/4 v9, 0x5

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v18

    const/4 v9, 0x0

    const/16 v21, 0xf8

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/12io;->LIZ(IIIIII)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v10

    invoke-virtual {v1, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v9}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v0, v7, v4}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v7, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v7, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v0, LX/12jW;

    invoke-direct {v0, v3}, LX/12jW;-><init>(LX/046g;)V

    iput-object v0, v7, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v7, v11, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v7, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :catch_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    new-instance v5, LX/12jQ;

    invoke-direct {v5, v6, v3}, LX/12jQ;-><init>(LX/12jK;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/12jK;->LJIIZILJ:I

    return v0
.end method
