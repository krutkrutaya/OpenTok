.class public LX/0xp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UR9;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0xoI;

.field public final LIZLLL:LX/0xp6;

.field public final LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

.field public final LJFF:LX/0xp3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0xoI;LX/0xp6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xp2;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0xp2;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0xp2;->LIZJ:LX/0xoI;

    iput-object p4, p0, LX/0xp2;->LIZLLL:LX/0xp6;

    const v0, 0x7f0a8929

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    iput-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    const v0, 0x7f0a9b6f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0xp3;

    iput-object v0, p0, LX/0xp2;->LJFF:LX/0xp3;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_4

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setHideIndicatorView(Z)V

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0xp2;->LIZJ(I)V

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->removeAllTabs()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LJT addTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    iget-object v6, p0, LX/0xp2;->LIZ:Landroid/content/Context;

    invoke-static {v6}, LX/0xc2;->LIZIZ(Landroid/content/Context;)LX/036p;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getIcon_normal_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/036p;->setText(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0xp2;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LJFF:LX/0xoL;

    iget v0, v0, LX/0xoL;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/036p;->setSelectColor(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0xp2;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LJFF:LX/0xoL;

    iget v0, v0, LX/0xoL;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/036p;->setUnSelectColor(I)V

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->newTab()LX/0xp7;

    move-result-object v6

    iput-object v2, v6, LX/0xp7;->LJFF:Landroid/view/View;

    invoke-virtual {v6}, LX/0xp7;->LIZJ()V

    iget-object v2, v6, LX/0xp7;->LJIIIIZZ:LX/1P0Q;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08039d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0, v6, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addTab(LX/0xp7;Z)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getIcon_normal_url()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v0}, LX/036p;->setImage(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setHideIndicatorView(Z)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    iget-object v0, p0, LX/0xp2;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0xp2;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LJFF:LX/0xoL;

    iget v0, v0, LX/0xoL;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v1, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    new-instance v0, LX/0xp5;

    invoke-direct {v0, p1, v5, p0}, LX/0xp5;-><init>(Ljava/util/List;Ljava/util/ArrayList;LX/0xp2;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setOnTabClickListener(LX/0xp8;)V

    iget-object v1, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    new-instance v0, LX/0xp4;

    invoke-direct {v0, p1, v5, p0}, LX/0xp4;-><init>(Ljava/util/List;Ljava/util/ArrayList;LX/0xp2;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addOnTabSelectedListener(LX/1JBO;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v2, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0xp7;->LIZIZ()V

    iget-object v0, p0, LX/0xp2;->LIZLLL:LX/0xp6;

    iget-object v0, v0, LX/0xp6;->LIZJ:LX/1UQb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/1UQb;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)V

    :cond_7
    iget-object v0, p0, LX/0xp2;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LJFF:LX/0xoL;

    iget-boolean v0, v0, LX/0xoL;->LIZ:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    iget-object v1, p0, LX/0xp2;->LJFF:LX/0xp3;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    iget-object v2, p0, LX/0xp2;->LJFF:LX/0xp3;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public LIZJ(I)V
    .locals 4

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMode(I)V

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, LX/0xp2;->LIZ:Landroid/content/Context;

    const/high16 v1, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, LX/0xp2;->LIZ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-static {v0, v2}, LX/00fM;->t7(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMode(I)V

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, LX/0xp2;->LIZJ:LX/0xoI;

    iget-boolean v0, v1, LX/0xoJ;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xp2;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    :goto_0
    float-to-int v3, v0

    :cond_1
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0xp2;->LJ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-static {v0, v2}, LX/00fM;->t7(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0xoI;->LJFF:LX/0xoL;

    iget-boolean v0, v0, LX/0xoL;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xp2;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    goto :goto_0
.end method
