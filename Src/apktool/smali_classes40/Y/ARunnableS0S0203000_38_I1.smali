.class public LY/ARunnableS0S0203000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S0203000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0203000_38_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS0S0203000_38_I1;->i2:I

    iput p4, v0, LY/ARunnableS0S0203000_38_I1;->i3:I

    iput p5, v0, LY/ARunnableS0S0203000_38_I1;->i4:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ$1(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;FIFIFFILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 11

    move-object/from16 v3, p8

    if-eqz v3, :cond_1

    sget-boolean v0, LX/083K;->LIZIZ:Z

    move-object v2, p0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->LLLLIILL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1NjA;

    const/4 p0, 0x0

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move v7, p4

    move v6, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v1 .. v11}, LX/1NjA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FIFIFFILX/03z4;)V

    invoke-static {v2, v0, v1}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->LLLLIILL:LX/03LW;

    :cond_1
    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0203000_38_I1;)V
    .locals 3

    const-string v2, "UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0203000_38_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0203000_38_I1;)V
    .locals 9

    const-string v2, "PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bpd;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bpd;

    invoke-virtual {v0}, LX/0bpd;->getSelectedView()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/1NkU;

    iget-object v5, p0, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0bpd;

    iget-object v6, p0, LY/ARunnableS0S0203000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;

    iget v7, p0, LY/ARunnableS0S0203000_38_I1;->i2:I

    iget v8, p0, LY/ARunnableS0S0203000_38_I1;->i3:I

    iget p0, p0, LY/ARunnableS0S0203000_38_I1;->i4:I

    invoke-direct/range {v3 .. v9}, LX/1NkU;-><init>(Landroid/widget/ImageView;LX/0bpd;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;III)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 25

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    move-object/from16 v8, p0

    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->P6()LX/0bpd;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v6, v0

    sub-float/2addr v6, v2

    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->P6()LX/0bpd;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v5, v0

    sub-float/2addr v5, v2

    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v6

    const/4 v7, 0x2

    int-to-float v1, v7

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v5

    add-float/2addr v3, v1

    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->t6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NiG;

    iget-object v1, v0, LX/1NiG;->LLJJJJLIIL:Ljava/util/List;

    iget v0, v8, LY/ARunnableS0S0203000_38_I1;->i2:I

    invoke-static {v0, v1}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    iget v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v10, v8, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget v7, v8, LY/ARunnableS0S0203000_38_I1;->i3:I

    iget v2, v8, LY/ARunnableS0S0203000_38_I1;->i4:I

    iget v1, v8, LY/ARunnableS0S0203000_38_I1;->i2:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move v11, v5

    move v12, v2

    move v13, v4

    move v14, v3

    move v15, v1

    move-object/from16 v16, v0

    move-object v8, v10

    move v9, v6

    move v10, v7

    invoke-static/range {v8 .. v16}, LY/ARunnableS0S0203000_38_I1;->LIZIZ$1(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;FIFIFFILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3

    iget v7, v8, LY/ARunnableS0S0203000_38_I1;->i2:I

    if-nez v7, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v2, v8, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget v7, v8, LY/ARunnableS0S0203000_38_I1;->i3:I

    iget v1, v8, LY/ARunnableS0S0203000_38_I1;->i4:I

    iget v0, v8, LY/ARunnableS0S0203000_38_I1;->i2:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, ""

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    invoke-direct/range {v11 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    move v12, v6

    move v13, v7

    move v14, v5

    move v15, v1

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v0

    move-object/from16 v19, v11

    move-object v11, v2

    invoke-static/range {v11 .. v19}, LY/ARunnableS0S0203000_38_I1;->LIZIZ$1(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;FIFIFFILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->reviewPageControlColor:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ReviewPageControlColor;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ReviewPageControlColor;->darkModeColor:Ljava/lang/Integer;

    :cond_4
    :goto_0
    iget-object v0, v8, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->P6()LX/0bpd;

    move-result-object v1

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget v0, v8, LY/ARunnableS0S0203000_38_I1;->i2:I

    invoke-virtual {v1, v0, v2}, LX/0bpd;->LJIIJ(IZ)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_4

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ReviewPageControlColor;->lightModeColor:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    new-instance v2, LY/ARunnableS37S0101000_38_I1;

    iget-object v1, v8, LY/ARunnableS0S0203000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    const/16 v0, 0x13

    invoke-direct {v2, v7, v1, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0203000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0203000_38_I1;->run$0(LY/ARunnableS0S0203000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0203000_38_I1;->run$1(LY/ARunnableS0S0203000_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0203000_38_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
