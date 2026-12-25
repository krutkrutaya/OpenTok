.class public final LX/0odN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ogS;


# instance fields
.field public final synthetic LIZ:LX/0odF;


# direct methods
.method public constructor <init>(LX/0odF;)V
    .locals 0

    iput-object p1, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLFZ:LX/0aVh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aVh;->LL:LX/031L;

    invoke-static {v0, p1}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(II)V
    .locals 5

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLJZIJLIL()LX/0ocg;

    move-result-object v0

    iget-object v0, v0, LX/0ocg;->LIZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oco;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-ne p1, p2, :cond_2

    iget-object v0, v2, LX/0oco;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getStencilMask()Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getCenterX()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getCenterY()F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0odE;

    iget-object v0, v0, LX/0odE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLJZIJLIL()LX/0ocg;

    move-result-object v0

    iget-object v0, v0, LX/0ocg;->LIZJ:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oco;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v4, v2, LX/0oco;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    iget-object v3, v1, LX/0oco;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLJZIJLIL()LX/0ocg;

    move-result-object v0

    iget-object v0, v0, LX/0ocg;->LIZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oco;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0oco;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    :cond_4
    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLJZIJLIL()LX/0ocg;

    move-result-object v0

    iget-object v0, v0, LX/0ocg;->LIZJ:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oco;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/0oco;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    :cond_5
    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oci;

    iget-object v0, v0, LX/0oci;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oci;

    iget-object v0, v0, LX/0oci;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0ocx;->LIZ:LX/0ocx;

    invoke-static {v1, v0}, LX/0ocs;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oct;)V

    return-void
.end method

.method public final LIZJ(FF)V
    .locals 3

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLIL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    int-to-float v0, v1

    add-float/2addr p2, v0

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0odQ;

    iget-object v2, v0, LX/0odQ;->LIZ:LX/030b;

    if-eqz v2, :cond_1

    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    const/16 v0, 0x143

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {v2, p2}, LX/00fM;->ce(LX/030b;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/graphics/RectF;I)V
    .locals 6

    iget-object v1, p0, LX/0odN;->LIZ:LX/0odF;

    iget v0, v1, LX/0odF;->LLLFFI:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLLFZ()V

    iget-object v3, p0, LX/0odN;->LIZ:LX/0odF;

    iput p2, v3, LX/0odF;->LLLFFI:I

    new-instance v4, LX/0aVh;

    invoke-direct {v4, v1}, LX/0aVh;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0odN;->LIZ:LX/0odF;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0odF;I)V

    invoke-virtual {v4, v1}, LX/0aVh;->setOnAlbumBtnClicked(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/0odF;->LLLFZ:LX/0aVh;

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v1, v0, LX/0odF;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0odF;->LLLFZ:LX/0aVh;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0odQ;

    iget-object v1, v0, LX/0odQ;->LIZ:LX/030b;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 8

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLJZIJLIL()LX/0ocg;

    move-result-object v0

    iget-object v0, v0, LX/0ocg;->LIZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oco;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0oco;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0odQ;

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v4, v0, LX/0odF;->LLLIIL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0odQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v1, LX/0odQ;->LIZ:LX/030b;

    if-eqz v4, :cond_8

    goto/16 :goto_2

    :cond_1
    iget-object v0, v5, LX/0odQ;->LIZ:LX/030b;

    if-nez v0, :cond_2

    new-instance v2, LX/030b;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/030b;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x143

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x33

    invoke-direct {v7, v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v2, v7}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/05yU;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLFFF(ILX/030b;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/00fM;->E5(LX/030b;F)V

    iput-object v2, v5, LX/0odQ;->LIZ:LX/030b;

    :cond_2
    iget-object v2, v5, LX/0odQ;->LIZ:LX/030b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_3

    :cond_7
    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    invoke-virtual {v4}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0yHR;

    invoke-direct {v0, v2}, LX/0yHR;-><init>(Landroid/net/Uri;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030Z;->setController(LX/0959;)V

    :catch_0
    :cond_8
    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0ocu;->LIZ:LX/0ocu;

    invoke-static {v1, v0}, LX/0ocs;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oct;)V

    :cond_9
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0ocw;->LIZ:LX/0ocw;

    invoke-static {v1, v0}, LX/0ocs;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oct;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0odN;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLLFZ()V

    return-void
.end method
