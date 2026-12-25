.class public final LX/0os0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJIJI:LX/0orx;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0orx;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p2, p0, LX/0os0;->LLJJIJI:LX/0orx;

    iput-object p3, p0, LX/0os0;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyTemplate create "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p0

    iget-object v1, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReuseTemplateProcessorComponent"

    invoke-static {v1, v2}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0os0;->LLJJIJI:LX/0orx;

    invoke-virtual {v1}, LX/0orx;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;->templateAsset:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    if-nez v8, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "applyTemplate photoTemplateAsset null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0os0;->LLJJIJI:LX/0orx;

    invoke-virtual {v1}, LX/0orx;->s4()LX/0p8j;

    move-result-object v2

    iget-object v1, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v4

    iget-object v1, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v5

    iget-object v6, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v7

    const/4 v9, 0x0

    iget-object v1, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageVideoSharedModel()Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, LX/0p8j;->LIZ(Ljava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v5

    new-instance v4, LX/18Ov;

    iget-object v1, v0, LX/0os0;->LLJJIJI:LX/0orx;

    invoke-virtual {v1}, LX/0orx;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    const-string v6, "Required value was null."

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/bytedance/ies/cutsame/util/Size;

    iget-object v1, v0, LX/0os0;->LLJJIJI:LX/0orx;

    invoke-virtual {v1}, LX/0orx;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v2

    iget-object v1, v0, LX/0os0;->LLJJIJI:LX/0orx;

    invoke-virtual {v1}, LX/0orx;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    :goto_0
    invoke-direct {v4, v5, v9, v3}, LX/18Ov;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/bytedance/ies/cutsame/util/Size;)V

    invoke-virtual {v4}, LX/18Ov;->LIZLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v5, v0, LX/0os0;->LLJJIJI:LX/0orx;

    iget-object v4, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object v4, v5, LX/0orx;->LLJL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v3, v0, LX/0os0;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS27S0300000_22_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v5, v4, v3, v1}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v11, v0, LX/0os0;->LLJJIJI:LX/0orx;

    iget-object v6, v11, LX/0orx;->LLJLLL:Lcom/ss/android/ugc/aweme/image/phototemplate/processor/PhotoTemplateMagicProcessor;

    const/4 v7, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    iget-object v3, v0, LX/0os0;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v2, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v1, 0x3

    invoke-direct {v12, v2, v11, v3, v1}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0orx;Ljava/lang/Integer;I)V

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/image/phototemplate/processor/PhotoTemplateMagicProcessor;->LJI(ILcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v9, LY/AfS59S0400000_22_I1;

    iget-object v10, v0, LX/0os0;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v11, v0, LX/0os0;->LLJJIJI:LX/0orx;

    iget-object v12, v0, LX/0os0;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    check-cast v13, LX/0IOM;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LY/AfS59S0400000_22_I1;-><init>(Ljava/lang/Integer;LX/0orx;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0IOM;I)V

    new-instance v2, LY/AfS59S0400000_22_I1;

    const/4 v7, 0x1

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    invoke-direct/range {v2 .. v7}, LY/AfS59S0400000_22_I1;-><init>(Ljava/lang/Integer;LX/0orx;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0IOM;I)V

    invoke-virtual {v1, v9, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    new-instance v3, Lcom/bytedance/ies/cutsame/util/Size;

    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lc7g/a;->LIZJ:I

    sget v1, Lc7g/a;->LIZIZ:I

    invoke-direct {v3, v2, v1}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "applyTemplate trackSlot null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
