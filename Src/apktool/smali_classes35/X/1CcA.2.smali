.class public final LX/1CcA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IV1;


# instance fields
.field public final LIZ:LX/1CJk;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1CJk;

    invoke-direct {v0, p1}, LX/1CJk;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/1CcA;->LIZ:LX/1CJk;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;LX/1CcB;II)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1CcA;->LIZ:LX/1CJk;

    move-object/from16 v0, p2

    iget-object v2, v0, LX/1CcB;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v12}, LX/1CJk;->LIZIZ()V

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v3, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wFp;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {v0}, LX/0wFp;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;->LIZ(Landroid/content/Context;)LX/0bRo;

    move-result-object v13

    if-eqz v13, :cond_0

    iput-object v13, v12, LX/1CJk;->LIZJ:LX/1CJc;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {v1, v0}, LX/00fM;->cc(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v13}, LX/0bRo;->getView()Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/12Jx;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v5, p4

    move/from16 v6, p3

    invoke-direct {v3, v6, v5, v0}, LX/12Jx;-><init>(IILandroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v12, LX/1CJk;->LIZIZ:LX/12Jx;

    invoke-static {v14}, LX/1CcD;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/12QS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v11, Lkotlin/jvm/internal/AwS25S2200000_33_I1;

    const/16 v16, 0x3

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS25S2200000_33_I1;-><init>(LX/1CJk;LX/1CJc;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v13, v1, v0, v11}, LX/0bRo;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;FLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v14, v15, v13}, LX/1CJk;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1CJc;)V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Matrix;)V
    .locals 3

    iget-object v1, p0, LX/1CcA;->LIZ:LX/1CJk;

    iget-object v0, v1, LX/1CJk;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v1, LX/1CJk;->LIZIZ:LX/12Jx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/1CJk;->LJII:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/12Jx;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, LX/12Jx;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(II)V
    .locals 3

    iget-object v2, p0, LX/1CcA;->LIZ:LX/1CJk;

    iget-object v1, v2, LX/1CJk;->LIZIZ:LX/12Jx;

    if-eqz v1, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget v0, v1, LX/12Jx;->LL:I

    if-ne v0, p1, :cond_1

    iget v0, v1, LX/12Jx;->LLJJIJI:I

    if-ne v0, p2, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1CJk;->LJFF:Z

    invoke-virtual {v2}, LX/1CJk;->LIZJ()V

    return-void

    :cond_1
    iput p1, v1, LX/12Jx;->LL:I

    iput p2, v1, LX/12Jx;->LLJJIJI:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final onUnbind()V
    .locals 1

    iget-object v0, p0, LX/1CcA;->LIZ:LX/1CJk;

    invoke-virtual {v0}, LX/1CJk;->LIZIZ()V

    return-void
.end method
