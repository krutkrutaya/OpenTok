.class public final LX/0e4w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.image.ImageHeaderModule$onCoverUpdate$1$1"
    f = "ImageHeaderModule.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iput p1, p0, LX/0e4w;->LLJJIJI:I

    iput-object p5, p0, LX/0e4w;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0e4w;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0e4w;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0e4w;

    iget-object v4, p0, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget v1, p0, LX/0e4w;->LLJJIJI:I

    iget-object v5, p0, LX/0e4w;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0e4w;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0e4w;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0e4w;-><init>(ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v5, "ImageHeaderModule@1844.onCoverUpdate$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIIIZZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailImageSizeMultiple()F

    move-result v12

    :goto_0
    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v2, LX/0e4w;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :goto_1
    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    if-eqz v3, :cond_0

    iget v1, v2, LX/0e4w;->LLJJIJI:I

    new-instance v6, Ll0m/f2;

    iget-object v7, v2, LX/0e4w;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0e4w;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v0, v2, LX/0e4w;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v13

    :goto_2
    if-eqz v4, :cond_3

    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v14

    if-eqz v14, :cond_3

    :goto_3
    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v15

    const/16 v16, 0x38

    invoke-direct/range {v6 .. v16}, Ll0m/f2;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;IFZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZI)V

    invoke-virtual {v3, v1, v6}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LJFF(ILl0m/f2;)V

    :cond_0
    iget-object v0, v2, LX/0e4w;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dQ7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0e4w;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0e4w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, LX/0e4w;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19eQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0e4w;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0bRW;->LJ(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v14, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method
