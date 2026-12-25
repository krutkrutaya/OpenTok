.class public final LX/1ZFv;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0M0W;


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZFw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;Ljava/util/List;LX/0Kqm;)V
    .locals 12

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1ZFv;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1ZFv;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x35a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZFv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZFv;->LLJJIJIL:LX/02zH;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZFv;->LLJJJIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {}, LX/0EM1;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_0

    const-class v1, LX/1ZFu;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1ZFu;->LIZ:LX/1ZFu;

    invoke-virtual {v0}, LX/1ZFu;->LJIIIIZZ()V

    sget-object v0, LX/1ZFu;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    move-object/from16 v0, p4

    invoke-interface {v0, p0}, LX/0Kqm;->N9(LX/0M0W;)V

    invoke-static {}, LX/0EM1;->LIZ()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_17

    invoke-static {}, LX/0EM1;->LJ()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v7, 0x0

    :goto_1
    invoke-static {}, LX/0EM1;->LJI()Z

    move-result v3

    const/4 v8, 0x0

    const/16 v11, 0x10

    if-eqz v6, :cond_5

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :goto_2
    instance-of v0, v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_15

    const/4 v0, 0x5

    invoke-virtual {v9, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v0, LX/1P4P;->LIZ:LX/1P4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->sectionTitleKey:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_4
    const v1, 0x7f1152f9

    const-string v0, "optimizeProfileEditing_profilePage_subtitle_explore"

    invoke-static {v10, v2, v1, v0}, LX/1P4P;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileGuideV2()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_5
    iget-object v1, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1ZFu;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_5
    invoke-static {}, LX/0KP7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LX/0EM1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    const/16 v9, 0xc

    if-eqz v7, :cond_e

    invoke-static {}, LX/0EM1;->LJ()Z

    move-result v8

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_8
    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, LX/1BMy;

    invoke-direct {v1, p0, v8}, LX/1BMy;-><init>(LX/1ZFv;Z)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, LX/1ZFv;->l6()V

    if-eqz v8, :cond_d

    const/16 v0, 0xdd

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/high16 v0, 0x43b90000    # 370.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    const/16 v0, 0x10

    :goto_7
    if-eqz v8, :cond_9

    const/16 v0, 0xe

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v4

    if-eqz v8, :cond_a

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v9

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v10, v9, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_8
    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    new-instance v0, LX/1ZG1;

    invoke-direct {v0, p0}, LX/1ZG1;-><init>(LX/1ZFv;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    new-instance v0, LX/1ZFx;

    invoke-direct {v0, v8, v5, p0}, LX/1ZFx;-><init>(ZILX/1ZFv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    new-instance v0, LX/0b8b;

    invoke-direct {v0, v4}, LX/0b8b;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, LX/1aED;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1aED;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_9
    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    new-instance v0, LX/1ZFy;

    invoke-direct {v0, v7, p0, v6, v3}, LX/1ZFy;-><init>(ZLX/1ZFv;ZZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v5

    div-int/lit8 v9, v0, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    if-ge v9, v0, :cond_b

    move v9, v0

    :cond_b
    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v9, v1, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_8

    :cond_c
    const/16 v0, 0x16

    goto/16 :goto_7

    :cond_d
    const/16 v0, 0xdf

    goto/16 :goto_6

    :cond_e
    if-eqz v3, :cond_10

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_f
    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle4Cell;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, LX/1ZFz;

    invoke-direct {v2, p0}, LX/1ZFz;-><init>(LX/1ZFv;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    new-instance v0, LX/1ZG0;

    invoke-direct {v0, v2, p0}, LX/1ZG0;-><init>(LX/1ZFz;LX/1ZFv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardCell;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {}, LX/0EM1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1ZFv;->l6()V

    :cond_11
    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    new-instance v0, LX/1MIy;

    invoke-direct {v0}, LX/1MIy;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto/16 :goto_9

    :cond_12
    move-object v2, v8

    goto/16 :goto_5

    :cond_13
    const-string v2, "optimizeProfileEditing_profilePage_subtitle_explore"

    goto/16 :goto_4

    :cond_14
    move-object v9, v8

    :cond_15
    move-object v1, v8

    goto/16 :goto_3

    :cond_16
    move-object v9, v8

    goto/16 :goto_2

    :cond_17
    const/4 v7, 0x1

    goto/16 :goto_1
.end method

.method public static g6(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 16

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0EM1;->LJ()Z

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result p0

    int-to-float v11, v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/high16 v0, 0x43b90000    # 370.0f

    cmpg-float v0, v1, v0

    const/16 v3, 0x16

    if-gez v0, :cond_b

    const/16 v2, 0x10

    :goto_0
    if-eqz v12, :cond_a

    const/16 v0, 0xdd

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v1

    if-eqz v12, :cond_1

    const/16 v2, 0xe

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v10, v1

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v9

    if-gez v0, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v3, v4, :cond_c

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v13

    sub-float/2addr v0, v11

    div-float v14, v0, v10

    if-eqz v7, :cond_9

    invoke-static {v7, v2, v12}, LX/1ZFv;->i6(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    :goto_3
    cmpg-float v0, v1, v15

    if-gez v0, :cond_3

    move v15, v1

    move-object v5, v2

    :cond_3
    const v0, 0x7f0a34be

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    if-nez v12, :cond_7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    if-eqz p0, :cond_5

    neg-float v14, v14

    :cond_5
    cmpl-float v0, v1, v9

    if-lez v0, :cond_8

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_4
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v0

    sub-float/2addr v9, v13

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v14, v0

    const/high16 v13, -0x3e600000    # -20.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v13, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/high16 v1, 0x40000000    # 2.0f

    :cond_6
    mul-float/2addr v1, v8

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v2, v9}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v2, v9}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    move v13, v1

    goto :goto_4

    :cond_9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_3

    :cond_a
    const/16 v0, 0xdf

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0x16

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_16

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v2, 0x1

    if-ne v7, v5, :cond_15

    const/4 v0, 0x1

    :goto_6
    if-nez p1, :cond_e

    if-eqz v0, :cond_f

    :cond_d
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    if-eqz v0, :cond_f

    :goto_8
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    if-eqz v1, :cond_12

    iput-boolean v2, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJJIL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJ:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->g6()V

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    goto :goto_8

    :cond_10
    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIIJIL:Landroid/graphics/drawable/Animatable;

    instance-of v0, v1, LX/1X2m;

    if-eqz v0, :cond_11

    check-cast v1, LX/1X2m;

    invoke-virtual {v1, v2}, LX/1X2m;->LJII(Z)V

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/1P4K;

    if-eqz v0, :cond_d

    check-cast v1, LX/1P4K;

    invoke-virtual {v1, v2}, LX/1P4K;->LJI(Z)V

    goto :goto_7

    :cond_12
    const v0, 0x7f0a34b1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/1X2m;

    if-eqz v0, :cond_14

    check-cast v1, LX/1X2m;

    invoke-virtual {v1, v2}, LX/1X2m;->LJII(Z)V

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    instance-of v0, v1, LX/1P4K;

    if-eqz v0, :cond_d

    check-cast v1, LX/1P4K;

    invoke-virtual {v1, v2}, LX/1P4K;->LJI(Z)V

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    return-void
.end method

.method public static i6(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)I
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x1

    if-le v2, v0, :cond_2

    sub-int/2addr v2, v0

    if-ne v1, v2, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    :goto_1
    sub-int/2addr v2, v1

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    goto :goto_0
.end method

.method public static j6(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, LX/0BWs;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BWs;

    invoke-virtual {p0, p1}, LX/0BWs;->LJFF(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final S0(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 7

    invoke-static {}, LX/0EM1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileGuideV2()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/1ZFv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1ZFu;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p0}, LX/1ZFv;->h6()V

    return-void

    :cond_2
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileGuideV2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "add_bio"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v2, "add_avatar"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "photo"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileGuideV2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iput-object v3, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p0}, LX/1ZFv;->h6()V

    return-void
.end method

.method public final getPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, LX/1ZFv;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final h6()V
    .locals 13

    invoke-static {}, LX/0EM1;->LIZIZ()Z

    move-result v12

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v12, :cond_3

    iget-object v1, p0, LX/1ZFv;->LL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/1ZFv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/1P4P;->LIZ:LX/1P4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->sectionTitleKey:Ljava/lang/String;

    const-string v1, "optimizeProfileEditing_profilePage_subtitle_explore"

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    const v0, 0x7f1152f9

    invoke-static {v3, v2, v0, v1}, LX/1P4P;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileGuideV2()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    iget-object v1, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/1ZFv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1ZFu;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    :cond_3
    invoke-static {}, LX/0EM1;->LJ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0EM1;->LJI()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v11, 0x0

    :goto_3
    iget-object v1, p0, LX/1ZFv;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_c

    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    iget-object v0, p0, LX/1ZFv;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    :goto_6
    if-nez v11, :cond_5

    const/4 v9, -0x1

    :cond_5
    new-instance v0, LX/1ZFw;

    invoke-direct {v0, v8, v2, v9}, LX/1ZFw;-><init>(Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto :goto_4

    :cond_6
    move-object v2, v6

    goto :goto_5

    :cond_7
    move-object v2, v6

    goto :goto_6

    :cond_8
    const/4 v11, 0x1

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    move-object v2, v1

    goto/16 :goto_1

    :cond_b
    move-object v4, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_d
    if-nez v12, :cond_e

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_e
    iget-object v7, p0, LX/1ZFv;->LLJJJ:Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    invoke-static {v7}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    :goto_7
    invoke-static {}, LX/0EM1;->LIZ()I

    move-result v0

    if-eq v0, v5, :cond_10

    invoke-static {}, LX/0EM1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1ZFv;->LLJJJIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1ZFv;->LLJJJIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_8
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZFw;

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {v1, v0}, LX/1ZFw;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZFw;

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {v1, v0}, LX/1ZFw;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_13
    iput-object v4, p0, LX/1ZFv;->LLJJJ:Ljava/util/List;

    invoke-virtual {p0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_7
.end method

.method public final l6()V
    .locals 7

    move-object v5, p0

    iget-object v0, v5, LX/1ZFv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    invoke-virtual {v5}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    new-instance v1, LX/1L3T;

    invoke-direct/range {v1 .. v6}, LX/1L3T;-><init>(LX/099v;LX/099v;LX/05Kr;LX/1ZFv;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    return-void
.end method
