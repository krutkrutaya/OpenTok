.class public final LX/0oRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ooe;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 0

    iput-object p1, p0, LX/0oRQ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/graphics/Bitmap;
    .locals 14

    new-instance v2, LX/0zKb;

    move-object v0, p0

    iget-object v0, v0, LX/0oRQ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLL()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v3

    move-object v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v6, 0x0

    new-instance v7, LX/19NH;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v9

    sget-object v10, LX/0FGy;->VE_PREVIEW_WORKSPACE:LX/0FGy;

    const/16 v13, 0xc

    const/4 v12, 0x0

    move-object v11, v6

    invoke-static/range {v8 .. v13}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    const/4 v11, 0x0

    const/16 v13, 0x72

    move-object v7, v7

    move-object v8, v6

    move v11, v11

    move v12, v11

    invoke-direct/range {v7 .. v13}, LX/19NH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZI)V

    const/16 v12, 0x1e8

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v12}, LX/0zKb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/19NH;Lkotlin/jvm/functions/Function1;LX/038Y;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v11, v11}, LX/0zKb;->LIZLLL(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oRQ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLL()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->qt0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0oRQ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLL()LX/0npg;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0npg;->HV0(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0oRQ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLL()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->getEditRect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method
