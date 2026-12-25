.class public final LX/0ocU;
.super Lcom/ss/android/ugc/aweme/image/collage/d;
.source "SourceFile"


# static fields
.field public static final LLLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJIL:I

    sput v0, LX/0ocU;->LLLJL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/image/collage/d;-><init>(LX/0JGm;LX/1SgD;)V

    return-void
.end method

.method private final S8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v2, v3}, LX/0bPL;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0bPS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-static {v3}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bPS;->LIZJ:Lkotlin/Pair;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setStoryMultiImageParams(Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    throw v1
.end method


# virtual methods
.method public W7(LX/0ocY;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->A6()LX/0ocV;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0ocV;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0ocY;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v2}, LX/0ocU;->S8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    iget-object v0, p1, LX/0ocY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;->getAiChatGenNodeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setImageVideoSharedModel(Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->q6()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0nWb;->LLIZLLLIL(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0nWb;->XD1(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->D6()LX/0nIX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0nIX;->nh2()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFFI:Lcom/ss/android/ugc/aweme/image/preview/z3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZIZ()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->A6()LX/0ocV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ocV;->LIZJ(LX/0ocY;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {p0, v2}, LX/0ocU;->S8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->k7()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    invoke-interface {v1, v0}, LX/18LP;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->L6()LX/0npg;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0npg;->EL2(ZLandroid/graphics/Bitmap;)V

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0ocU;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;I)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method public n00(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->LLIILZL()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-eqz v0, :cond_1

    check-cast v2, LX/05LB;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/05LB;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v1

    invoke-virtual {v2}, LX/05LB;->LJIILL()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05LB;->LJZ(IZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/collage/d;->n00(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    return-void

    :cond_1
    return-void
.end method

.method public p7()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->p7()V

    return-void
.end method
