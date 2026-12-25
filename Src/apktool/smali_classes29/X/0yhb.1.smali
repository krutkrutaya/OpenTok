.class public final LX/0yhb;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:F

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Z

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0o9g;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/0yhp;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

.field public final LLJLLIL:LX/0yhf;

.field public LLJLLL:Z

.field public LLJZ:LX/02zD;

.field public LLJZIJLIL:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:I

.field public LLLI:J

.field public LLLII:J

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:LX/0yht;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/0ydu;

.field public final LLLILZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

.field public final LLLIZZ:Z

.field public final LLLJ:Z

.field public final LLLJIL:Z

.field public final LLLJL:LX/0yeR;

.field public final LLLL:[Z

.field public final LLLLII:[I

.field public final LLLLIIIILLL:[I

.field public final LLLLIIL:[Landroid/graphics/Bitmap;

.field public final LLLLIILL:[LX/0yhl;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:[J

.field public final LLLLILI:[LX/0yah;

.field public final LLLLJ:[Z

.field public final LLLLJI:[Z

.field public final LLLLL:[Ljava/io/Closeable;

.field public final LLLLLIL:[Z

.field public final LLLLLILLIL:[LX/0ydi;

.field public final LLLLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/030b;",
            "LX/0yhw<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;ZFZIZLkotlin/jvm/functions/Function0;LX/0yhp;Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;LX/0yhf;Ljava/util/List;I)V
    .locals 13

    move-object/from16 v5, p15

    move/from16 v6, p16

    move-object/from16 v2, p14

    move-object/from16 v3, p13

    move-object/from16 v4, p11

    move/from16 v7, p10

    move/from16 v8, p9

    move/from16 v9, p8

    move/from16 v10, p7

    move/from16 v11, p6

    and-int/lit8 v0, v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object p1, v12

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v12

    :cond_1
    and-int/lit8 v0, v6, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_7

    move-object v4, v12

    :cond_7
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_8

    move-object v3, v12

    :cond_8
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_9

    move-object v2, v12

    :cond_9
    const v0, 0x8000

    and-int/2addr v6, v0

    if-eqz v6, :cond_a

    move-object v5, v12

    :cond_a
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/0yhb;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/0yhb;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0yhb;->LLJJIJIL:Landroid/content/Context;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v6, p5

    iput-object v6, p0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-boolean v1, p0, LX/0yhb;->LLJJJJ:Z

    iput-boolean v11, p0, LX/0yhb;->LLJJJJJIL:Z

    iput v10, p0, LX/0yhb;->LLJJJJLIIL:F

    iput-boolean v9, p0, LX/0yhb;->LLJJL:Z

    iput v8, p0, LX/0yhb;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v7, p0, LX/0yhb;->LLJL:Z

    iput-object v4, p0, LX/0yhb;->LLJLIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p12

    iput-object v7, p0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    iput-object v3, p0, LX/0yhb;->LLJLL:Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    iput-object v2, p0, LX/0yhb;->LLJLLIL:LX/0yhf;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0yhb;->LLJLLL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0yhb;->LLL:I

    iput v0, p0, LX/0yhb;->LLLF:I

    iput v0, p0, LX/0yhb;->LLLFZ:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0yhb;->LLLII:J

    iput v0, p0, LX/0yhb;->LLLIIII:I

    iput v0, p0, LX/0yhb;->LLLIIIL:I

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x142

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yhb;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yhb;->LLLIL:LX/02zH;

    sget-object v0, LX/0yhr;->LIZ:LX/0yhr;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0ydu;->PUBLISH_PREVIEW:LX/0ydu;

    :goto_0
    iput-object v0, p0, LX/0yhb;->LLLILZ:LX/0ydu;

    if-nez v5, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_b
    iput-object v5, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_f

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v7

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v3, v0, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v3, v0, :cond_d

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_2
    aput-object v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_d
    move-object v3, v12

    goto :goto_2

    :cond_e
    sget-object v0, LX/0yhq;->LIZ:LX/0yhq;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0ydu;->PUBLISH_PREVIEW_FULL_PAGE:LX/0ydu;

    goto :goto_0

    :cond_f
    iput-object v6, p0, LX/0yhb;->LLLILZLLLI:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    iput-boolean v5, p0, LX/0yhb;->LLLIZZ:Z

    iget-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    iget-object v0, p0, LX/0yhb;->LLLILZ:LX/0ydu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v3}, LX/0yYl;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0yhb;->LLLJ:Z

    iget-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yaa;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_10

    sget-object v3, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0yb4;->LIZLLL(Ljava/lang/String;Z)V

    :cond_10
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0yaE;->LIZ:LX/0yaE;

    :goto_3
    iput-object v0, p0, LX/0yhb;->LLLJL:LX/0yeR;

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0yhb;->LLLL:[Z

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/0yhb;->LLLLII:[I

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/0yhb;->LLLLIIIILLL:[I

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0yhb;->LLLLIIL:[Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0yhl;

    iput-object v0, p0, LX/0yhb;->LLLLIILL:[LX/0yhl;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x13d

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yhb;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yhb;->LLLLIILLL:LX/02zH;

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, LX/0yhb;->LLLLIL:[J

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0yah;

    iput-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0yhb;->LLLLJ:[Z

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0yhb;->LLLLJI:[Z

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/io/Closeable;

    iput-object v0, p0, LX/0yhb;->LLLLL:[Ljava/io/Closeable;

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0yhb;->LLLLLIL:[Z

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0ydi;

    iput-object v0, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yhb;->LLLLLJIL:Ljava/util/Map;

    new-array v0, v2, [Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_4
    if-ge v1, v2, :cond_12

    aput-object v12, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    sget-object v0, LX/0yaH;->LIZ:LX/0yaH;

    goto/16 :goto_3

    :cond_12
    iput-object v0, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJJJJLI()V
    .locals 0

    return-void
.end method

.method public static LJJJLIIL(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v0, v2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, p1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    cmpl-float v0, v2, p1

    const/4 v4, 0x1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v1, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v5

    :cond_2
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    if-ne v1, p0, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-eqz v4, :cond_4

    return-object v1

    :cond_4
    return-object v5
.end method

.method public static LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJLILLLLZI(Landroid/view/View;LX/0ydi;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0ydi;->close()V

    return-void

    :cond_0
    new-instance v1, LX/10yx;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, LX/10yx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final LJLJLLL(LX/030b;LX/05xM;)V
    .locals 2

    invoke-virtual {p0}, LX/030Z;->hasHierarchy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p1}, LX/05zJ;->LJIJI(LX/05xM;)V

    return-void

    :cond_0
    new-instance v1, LX/05yU;

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iput-object p1, v1, LX/05yU;->LJIIL:LX/05xM;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    return-void
.end method

.method public static final LJLLL(Landroid/widget/FrameLayout$LayoutParams;LX/0yhb;LX/030b;FLandroid/view/View;)V
    .locals 3

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v1, v0, :cond_0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v1, v0, :cond_0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p1, p4, p2, p3}, LX/0yhb;->LJJIJLIJ(Landroid/view/View;LX/030b;F)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {p2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yah;

    const-string v0, "target_detached"

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/0yag;->LIZIZ(LX/0yah;Ljava/lang/String;Z)V

    const/4 v5, 0x0

    if-ltz p2, :cond_7

    iget-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    array-length v0, v0

    if-ge p2, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    aput-object v2, v0, p2

    :cond_0
    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0yhb;->LLLIIII:I

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, LX/0yhb;->LJJJJLL()V

    :cond_1
    check-cast p3, Landroid/view/View;

    const v0, 0x7f0a3a5c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    iget-object v0, p0, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yht;->LIZ()V

    :cond_2
    if-ltz p2, :cond_5

    iget-object v0, p0, LX/0yhb;->LLLLII:[I

    array-length v0, v0

    if-ge p2, v0, :cond_5

    iget-object v4, p0, LX/0yhb;->LLLLII:[I

    aget v0, v4, p2

    add-int/lit8 v0, v0, 0x1

    aput v0, v4, p2

    iget-object v4, p0, LX/0yhb;->LLLLIIIILLL:[I

    aget v0, v4, p2

    add-int/lit8 v0, v0, 0x1

    aput v0, v4, p2

    invoke-virtual {p0, p2}, LX/0yhb;->LJJJJZI(I)V

    iget-object v0, p0, LX/0yhb;->LLLLIIL:[Landroid/graphics/Bitmap;

    aput-object v2, v0, p2

    iget-object v0, p0, LX/0yhb;->LLLLIILL:[LX/0yhl;

    aput-object v2, v0, p2

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    aget-object v0, v0, p2

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0yhb;->LLLLLIL:[Z

    aget-boolean v0, v0, p2

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2, v3}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0yhb;->LLLL:[Z

    aput-boolean v5, v0, p2

    iget-object v0, p0, LX/0yhb;->LLLLLIL:[Z

    aput-boolean v5, v0, p2

    :cond_3
    iget-object v0, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    aget-object v0, v0, p2

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0yhb;->LJLILLLLZI(Landroid/view/View;LX/0ydi;)V

    :cond_4
    iget-object v0, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    aput-object v2, v0, p2

    :cond_5
    iget-boolean v0, p0, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2, v1}, LX/0yhb;->LJJJJZ(ILX/030b;)V

    :cond_6
    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v2, p1

    invoke-static {v2, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const-string v9, "message"

    const-string v6, "SURFACE"

    const/4 v5, 0x3

    const v7, 0x7f0a3a5c

    const/4 v8, 0x0

    move-object/from16 v10, p2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v2, v3}, LX/0yhb;->LJJJJJL(ILandroid/view/View;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    invoke-virtual {v0, v2, v1}, LX/0yhb;->LJJIZ(ILX/030b;)V

    iget-boolean v1, v0, LX/0yhb;->LLLJ:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    invoke-virtual {v0, v2, v1}, LX/0yhb;->LJLIIL(ILX/030b;)V

    :cond_0
    :goto_0
    sget-boolean v1, LX/0ybz;->LIZ:Z

    invoke-virtual {v0}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v4

    invoke-static {v5, v6, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "used cached view index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v9, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    iget-boolean v1, v0, LX/0yhb;->LLLJIL:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0yhb;->LLLL:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0yhb;->LLLLLIL:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    :cond_3
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    invoke-virtual {v0, v2, v1}, LX/0yhb;->LJJJJ(ILX/030b;)V

    goto :goto_0

    :cond_4
    sget-boolean v1, LX/0ybz;->LIZ:Z

    invoke-virtual {v0}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v4

    invoke-static {v5, v6, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "create new view index="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v9, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    iget-object v1, v0, LX/0yhb;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d01b3

    invoke-static {v1, v3, v10, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0a3a30

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    invoke-virtual {v0, v2, v5}, LX/0yhb;->LJJJJJL(ILandroid/view/View;)V

    iget-object v3, v0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v7, v0, LX/0yhb;->LLJLL:Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    const/4 v9, 0x1

    if-eqz v7, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v16

    iget-object v7, v0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v9, :cond_d

    const/16 v18, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v7

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v7

    sget-object v11, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v12, v0, LX/0yhb;->LLJJIJIL:Landroid/content/Context;

    iget-object v13, v0, LX/0yhb;->LLJLL:Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v14

    float-to-int v15, v9

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v18}, LX/05BW;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIZ)LX/0yhm;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v11, v12, LX/00DJ;

    if-eqz v11, :cond_6

    check-cast v12, LX/00DJ;

    if-eqz v12, :cond_6

    iget v11, v9, LX/0yhm;->LIZIZ:F

    iput v11, v12, LX/00DJ;->matchConstraintPercentHeight:F

    iput v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v8, 0x0

    iput v8, v12, LX/00DJ;->verticalBias:F

    invoke-static {v12, v6}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_6
    iget-object v8, v9, LX/0yhm;->LIZ:Landroid/widget/ImageView$ScaleType;

    sget-object v11, LX/0zNn;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    packed-switch v8, :pswitch_data_0

    sget-object v8, LX/05xM;->LIZJ:LX/05yq;

    :goto_2
    invoke-static {v1, v8}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    iget v8, v9, LX/0yhm;->LIZJ:F

    invoke-static {v1, v8}, LX/00fM;->ce(LX/030b;F)V

    const/16 v17, 0x0

    iget v8, v9, LX/0yhm;->LIZLLL:F

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v8, LX/0yho;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x7f0a1f42

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    invoke-static {v8}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v11

    const v8, 0x7f0a93dc

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v13, v0, LX/0yhb;->LLJLL:Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v12, "ViewPager: w:"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " h:"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nPreviewImageLayoutInfo:\n"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v4, "  imageScaleType: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, LX/0yhm;->LIZ:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0xa

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v4, "  heightPercentage: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, LX/0yhm;->LIZIZ:F

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v4, "  imageTranslationY: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, LX/0yhm;->LIZJ:F

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v4, "  imageContainerMarginTop: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, LX/0yhm;->LIZLLL:F

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nImage size:\n"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "  w: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " h: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "  ratio: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nFeedContentLayoutInfo:\n"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "  titleLines: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->titleLines:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "  descriptionLines: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->descriptionLines:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "  rawDescLines: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->rawDescLines:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "  totalHeight: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->totalHeight:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "  textHeight: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->textHeight:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "  belowTextHeight: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->belowTextHeight:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "  maxTotalHeight: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->maxTotalHeight:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "  lines: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->titleLines:I

    iget v4, v13, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->descriptionLines:I

    add-int/2addr v7, v4

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    invoke-virtual {v0, v3}, LX/0yhb;->LJLZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LX/05xM;->LJI:LX/05z5;

    invoke-static {v1, v4}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    :cond_8
    iget-boolean v4, v0, LX/0yhb;->LLLJ:Z

    if-eqz v4, :cond_c

    iget-object v7, v0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v4, LX/0yhr;->LIZ:LX/0yhr;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_9

    new-instance v7, LY/ACListenerS148S0300000_27_I1;

    const/4 v4, 0x0

    invoke-direct {v7, v0, v3, v1, v4}, LY/ACListenerS148S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    :goto_4
    invoke-virtual {v0, v3}, LX/0yhb;->LJLZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v5, v6, v4}, Landroid/view/View;->measure(II)V

    const v4, 0x7f0a64d7

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v6

    iget-boolean v4, v0, LX/0yhb;->LLLIZZ:Z

    const/4 v3, 0x0

    invoke-static {v7, v1, v6, v3, v4}, LX/0ec7;->LIZIZ(Landroid/widget/FrameLayout;Landroid/view/View;FIZ)Landroid/widget/FrameLayout;

    :cond_a
    new-instance v3, LY/ARunnableS10S0301000_27_I1;

    const/16 v16, 0x0

    move-object v11, v3

    move v12, v2

    move-object v13, v0

    move-object v14, v5

    move-object v15, v1

    invoke-direct/range {v11 .. v16}, LY/ARunnableS10S0301000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v5, v3, v2

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2, v1}, LX/0yhb;->LJJIZ(ILX/030b;)V

    iget-object v1, v0, LX/0yhb;->LLJZ:LX/02zD;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    const/4 v1, 0x0

    iput-object v1, v0, LX/0yhb;->LLJZ:LX/02zD;

    return-object v5

    :cond_c
    if-eqz v3, :cond_a

    goto :goto_4

    :pswitch_0
    sget-object v8, LX/05xM;->LJFF:LX/05yT;

    goto/16 :goto_2

    :pswitch_1
    sget-object v8, LX/05xM;->LJI:LX/05z5;

    goto/16 :goto_2

    :pswitch_2
    sget-object v8, LX/05xM;->LJ:LX/05yy;

    goto/16 :goto_2

    :pswitch_3
    sget-object v8, LX/05xM;->LIZLLL:LX/05yv;

    goto/16 :goto_2

    :pswitch_4
    sget-object v8, LX/05xM;->LIZJ:LX/05yq;

    goto/16 :goto_2

    :pswitch_5
    sget-object v8, LX/05xM;->LIZIZ:LX/05yl;

    goto/16 :goto_2

    :pswitch_6
    sget-object v8, LX/05xM;->LIZ:LX/05xW;

    goto/16 :goto_2

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_e
    iget v7, v0, LX/0yhb;->LLJJLIIIJLLLLLLLZ:I

    if-lez v7, :cond_11

    if-eqz v3, :cond_8

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v7

    int-to-float v8, v7

    int-to-float v12, v4

    div-float/2addr v8, v12

    const/high16 v7, 0x3f100000    # 0.5625f

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v14

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v7

    int-to-float v13, v7

    div-float/2addr v13, v14

    iget v7, v0, LX/0yhb;->LLJJLIIIJLLLLLLLZ:I

    sub-int v9, v4, v7

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v7

    int-to-float v8, v7

    const/high16 v7, 0x3f400000    # 0.75f

    div-float/2addr v8, v7

    int-to-float v11, v9

    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-boolean v7, v0, LX/0yhb;->LLJL:Z

    if-eqz v7, :cond_f

    cmpg-float v7, v14, v15

    if-gtz v7, :cond_f

    sget-object v4, LX/05xM;->LJI:LX/05z5;

    invoke-static {v1, v4}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    goto/16 :goto_3

    :cond_f
    cmpg-float v7, v13, v11

    if-gez v7, :cond_10

    sub-float/2addr v11, v13

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v11, v7

    iget v7, v0, LX/0yhb;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v8, v7

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v8, v7

    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-int/2addr v4, v9

    int-to-float v7, v4

    sub-float/2addr v7, v8

    const/4 v12, 0x0

    float-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    float-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x15

    move-object v14, v12

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v4, LX/05xM;->LIZJ:LX/05yq;

    invoke-static {v1, v4}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    goto/16 :goto_3

    :cond_10
    sub-float/2addr v12, v8

    const/4 v13, 0x0

    float-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x17

    move-object v14, v13

    move-object v15, v13

    move-object v12, v6

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v4, LX/05xM;->LJI:LX/05z5;

    invoke-static {v1, v4}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    goto/16 :goto_3

    :cond_11
    if-eqz v3, :cond_8

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, LX/0yhb;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    array-length v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    add-int/lit8 v2, v3, 0x1

    const v1, 0x7f0a3a5c

    if-ne v3, p2, :cond_1

    iget-object v0, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "transition_name_thumbnail"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJIJIL(ILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)LX/0ydi;
    .locals 11

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ltz p1, :cond_6

    iget-object v0, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    array-length v0, v0

    if-ge p1, v0, :cond_6

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    iget-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v2

    iget-boolean v1, p0, LX/0yhb;->LLLIZZ:Z

    invoke-static {v1}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, v2, v1}, LX/0yZr;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    invoke-static {v1}, LX/0ybb;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, p3, v6, v8, v1}, LX/0ybb;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;IIZ)LX/0ybc;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v1, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v8

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v6

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v10}, LX/0ybb;->LJFF(LX/0ybc;)LX/0ybd;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v7, LX/0ybd;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ybd;->LJIIIZ:I

    iput-boolean v4, v7, LX/0ybd;->LJIIJJI:Z

    goto :goto_4

    :cond_3
    move-object v7, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v1

    if-eqz v7, :cond_6

    iget-object v6, v7, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_6

    const-string v8, "T0"

    const-string v2, "lookup_hit"

    const/4 v1, 0x3

    invoke-static {v1, v8, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[MovT0Preloader] cache_hit imageId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v2, v1, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    new-instance v2, LX/0ydh;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x249

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybd;I)V

    invoke-direct {v2, v6, v1}, LX/0ydh;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iget-object v0, v2, LX/0ydh;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0ydh;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0ydh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_5
    new-instance v3, LX/0ydi;

    new-instance v1, LX/0ye7;

    iget-object v0, v2, LX/0ydh;->LIZ:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, v4}, LX/0ye7;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-direct {v3, v1, v2}, LX/0ydi;-><init>(LX/0ye7;LX/0ydh;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-object v3
.end method

.method public final LJJIJL(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;F)V
    .locals 1

    iget v0, p0, LX/0yhb;->LLJJLIIIJLLLLLLLZ:I

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0yhb;->LLJJL:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    :goto_0
    invoke-static {p1, v0}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    :cond_0
    iget-boolean v0, p0, LX/0yhb;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, LX/0yhb;->LJJLIIIJ(F)LX/05xT;

    move-result-object v0

    invoke-static {p1, v0}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_0
.end method

.method public final LJJIJLIJ(Landroid/view/View;LX/030b;F)V
    .locals 5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v1

    :cond_0
    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0yhb;->LLJLL:Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float v0, v1, p3

    div-float/2addr p3, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    invoke-static {p1, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJIL(I)LX/0yah;
    .locals 12

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    move v7, p1

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0nXz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    :goto_0
    const-string v3, "loop"

    const-string v1, "live"

    const/4 v2, 0x1

    if-eq v5, v2, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const-string v9, "none"

    :goto_1
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v6

    :cond_1
    move-object v9, v3

    goto :goto_1

    :cond_2
    move-object v9, v1

    goto :goto_1

    :cond_3
    const-string v9, "static"

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    aget-object v1, v0, v7

    const-string v0, "superseded"

    invoke-static {v1, v0, v2}, LX/0yag;->LIZIZ(LX/0yah;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v0, LX/0yhq;->LIZ:LX/0yhq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "FEED"

    :goto_2
    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/0yag;->LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)LX/0yah;

    move-result-object v1

    iget-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    aput-object v1, v0, v7

    return-object v1

    :cond_6
    const-string v8, "PUBLISH"

    goto :goto_2
.end method

.method public final LJJIZ(ILX/030b;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v14, v8, LX/0yhb;->LLJLLIL:LX/0yhf;

    if-eqz v14, :cond_5

    move/from16 v9, p1

    invoke-virtual {v8, v9}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v14, LX/0yhf;->LJIIIIZZ:Z

    const/4 v7, 0x1

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v0

    invoke-virtual {v8, v3, v5, v0}, LX/0yhb;->LJJIJL(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;F)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCropData()Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->isPhotoCropped()Z

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v8, LX/0yhb;->LLLJ:Z

    const-string v4, "bind"

    if-eqz v0, :cond_2

    invoke-virtual {v8, v9}, LX/0yhb;->LJJIL(I)LX/0yah;

    invoke-virtual {v8, v9, v3, v1}, LX/0yhb;->LJJJJI(ILX/030b;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "t0"

    invoke-virtual {v8, v9, v4, v0}, LX/0yhb;->LJJLJ(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "ready"

    const-string v0, "stage=enter_cover"

    invoke-virtual {v14, v1, v0}, LX/0yhf;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v8, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v8, v3, v5}, LX/0yhb;->LJLLJ(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v7

    iget-object v5, v14, LX/0yhf;->LJFF:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v7

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v5, v7}, LX/0yhb;->LJJJLIIL(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_6

    :cond_3
    iget-boolean v0, v2, LX/0yht;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0yht;->LJI:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v2, LX/0yht;->LIZ:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, LX/0yht;->LIZIZ(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0yht;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const-string v0, "snapshot_content_ratio"

    invoke-virtual {v8, v9, v4, v0}, LX/0yhb;->LJJLJ(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "static_fallback"

    const-string v12, "enter_snapshot"

    iget-object v0, v8, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v9, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yah;

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    :goto_2
    invoke-virtual {v8, v9, v3, v2}, LX/0yhb;->LJJLIL(ILX/030b;LX/0yht;)V

    const-string v1, "message"

    const-string v0, "stage=enter_cover result=no_cover"

    invoke-virtual {v14, v1, v0}, LX/0yhf;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v8, LX/0yhb;->LLLLLJIL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v7}, LX/0yhb;->LJLIL(Z)V

    new-instance v2, LX/0yht;

    new-instance v11, Lkotlin/jvm/internal/AwS68S0301000_27_I1;

    const/16 v16, 0x2

    move-object v12, v8

    move v13, v9

    move-object v15, v3

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;-><init>(LX/0yhb;ILX/0yhf;LX/030b;I)V

    new-instance v1, LX/0yhj;

    invoke-direct {v1, v14}, LX/0yhj;-><init>(LX/0yhf;)V

    new-instance v0, LX/0yhk;

    invoke-direct {v0, v14}, LX/0yhk;-><init>(LX/0yhf;)V

    invoke-direct {v2, v3, v11, v1, v0}, LX/0yht;-><init>(LX/030b;Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0yhj;LX/0yhk;)V

    iput-object v2, v8, LX/0yhb;->LLLIILIL:LX/0yht;

    goto/16 :goto_1
.end method

.method public final LJJJ(ILX/030b;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/0yhb;->LLLILZJ:Ljava/util/List;

    move v4, p1

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v3, LX/0yhb;->LLLILZLLLI:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    aget-object v0, v0, v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getImageRatio()F

    move-result v0

    :goto_0
    invoke-virtual {v3, p2, v1, v0}, LX/0yhb;->LJJIJL(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;F)V

    iget-object v0, v3, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v3, LX/0yhb;->LLLILZLLLI:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    aget-object v0, v0, v4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, p2, v0}, LX/0yhb;->LJJLIIJ(LX/030b;Landroid/net/Uri;)V

    const-string v7, "no_t0"

    const-string v5, "static_fallback"

    iget-object v0, v3, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v4, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yah;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    return-void

    :cond_2
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v0

    goto :goto_0
.end method

.method public final LJJJI(IILX/030b;Ljava/lang/String;)V
    .locals 9

    move-object v6, p3

    move v2, p1

    move-object v1, p0

    if-nez v6, :cond_0

    const-string v3, "no_target"

    const/4 v4, 0x0

    const-string v5, "no_target"

    invoke-virtual {v1, v2}, LX/0yhb;->LJJIL(I)LX/0yah;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    return-void

    :cond_0
    const-string v0, "static_fallback"

    invoke-virtual {v1, v2, v0, p4}, LX/0yhb;->LJJLJ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY/ARunnableS3S0202000_27_I1;

    const/4 v8, 0x1

    move v4, p2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS3S0202000_27_I1;-><init>(IILX/030b;LX/0yhb;I)V

    invoke-static {v6, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJIL(ILX/030b;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v3, v0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v2, LX/0yhq;->LIZ:LX/0yhq;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_36

    if-eqz v4, :cond_36

    invoke-virtual {v0, v4}, LX/0yhb;->LJLZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/16 v17, 0x1

    :goto_0
    iget v3, v0, LX/0yhb;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v2, p2

    if-gtz v3, :cond_0

    if-nez v17, :cond_0

    iget-boolean v3, v0, LX/0yhb;->LLJJL:Z

    if-eqz v3, :cond_34

    sget-object v3, LX/05xM;->LIZJ:LX/05yq;

    invoke-static {v2, v3}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    :cond_0
    :goto_1
    iget-object v3, v0, LX/0yhb;->LLLILZLLLI:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    aget-object v16, v3, v1

    invoke-virtual {v0}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v5

    iget-boolean v3, v0, LX/0yhb;->LLLJIL:Z

    if-eqz v3, :cond_6

    sget-object v3, LX/0yhn;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v3

    if-ne v3, v7, :cond_7

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isTextSticker()Z

    move-result v3

    if-ne v3, v7, :cond_5

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    :goto_4
    if-nez v9, :cond_8

    if-eqz v3, :cond_6

    :cond_8
    const/4 v15, 0x1

    :goto_5
    iget-boolean v3, v0, LX/0yhb;->LLLJIL:Z

    if-eqz v3, :cond_32

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v14, 0x1

    if-nez v15, :cond_33

    iget-object v6, v0, LX/0yhb;->LLLJL:LX/0yeR;

    iget-object v3, v0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v9

    iget-boolean v3, v0, LX/0yhb;->LLLIZZ:Z

    move-object v6, v6

    move-object v7, v4

    move-object v10, v5

    move v11, v3

    invoke-interface/range {v6 .. v11}, LX/0yeR;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;Z)LX/0ye7;

    move-result-object v9

    :goto_6
    const-string v8, "T0"

    const-string v7, "message"

    if-nez v14, :cond_9

    if-nez v15, :cond_9

    invoke-static {v4}, LX/0yhb;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-boolean v3, v0, LX/0yhb;->LLLJIL:Z

    if-nez v3, :cond_2d

    :cond_9
    :goto_7
    const/4 v10, 0x0

    if-eqz v14, :cond_2f

    const/4 v6, 0x3

    :goto_8
    if-nez v10, :cond_2c

    :goto_9
    if-nez v9, :cond_2c

    if-nez v15, :cond_2c

    invoke-virtual {v0, v1, v2, v4}, LX/0yhb;->LJJIJIL(ILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)LX/0ydi;

    move-result-object v11

    :goto_a
    const-string v18, "rendered"

    const-string v20, "displayed"

    if-eqz v10, :cond_14

    const/4 v3, 0x0

    invoke-static {v6, v8, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "instantiateItem use rendered t0 index="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v5, v7, v6, v3}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    iget-object v5, v0, LX/0yhb;->LLLL:[Z

    const/4 v3, 0x1

    aput-boolean v3, v5, v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v5, v3}, LX/0yhb;->LJJZ(ILX/030b;ZLX/0ydi;)V

    iget-boolean v5, v0, LX/0yhb;->LLJJJJJIL:Z

    if-eqz v5, :cond_b

    if-nez v17, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v5

    invoke-virtual {v0, v5}, LX/0yhb;->LJJLIIIJ(F)LX/05xT;

    move-result-object v5

    invoke-static {v2, v5}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    :cond_b
    invoke-virtual {v2}, LX/030Z;->hasHierarchy()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v5

    check-cast v5, LX/05zJ;

    invoke-virtual {v5}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    sget-object v7, LX/05xM;->LIZJ:LX/05yq;

    :cond_d
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, v0, LX/0yhb;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v6, v5, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2, v6, v7}, LX/0yhb;->LJLJLJ(LX/030b;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    iget-object v5, v0, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v1, v5}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yah;

    const/16 v19, 0x1

    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v21}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    :cond_e
    :goto_b
    if-nez v15, :cond_11

    :cond_f
    :goto_c
    iget-boolean v5, v0, LX/0yhb;->LLLJIL:Z

    if-eqz v5, :cond_11

    if-ltz v1, :cond_11

    iget-object v5, v0, LX/0yhb;->LLLLIIIILLL:[I

    array-length v5, v5

    if-ge v1, v5, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v3

    :cond_10
    sget-object v5, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v3, v5, :cond_11

    iget-object v5, v0, LX/0yhb;->LLLLIIIILLL:[I

    aget v3, v5, v1

    add-int/lit8 v15, v3, 0x1

    aput v15, v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_d
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_e
    sget-object v3, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-object v3, v0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v7

    const/4 v11, 0x1

    iget-boolean v3, v0, LX/0yhb;->LLLIZZ:Z

    new-instance v13, Lkotlin/jvm/internal/AwS11S0302000_27_I1;

    const/16 v19, 0x1

    move v14, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS11S0302000_27_I1;-><init>(IILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yhb;I)V

    const/4 v10, 0x0

    move v12, v3

    move-object v6, v4

    invoke-static/range {v5 .. v13}, LX/0ybb;->LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIIZZLkotlin/jvm/functions/Function0;)Z

    :cond_11
    return-void

    :cond_12
    iget-object v3, v0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v9

    goto :goto_e

    :cond_13
    iget-object v3, v0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v8

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    const/16 v19, 0x1

    const-string v23, "mov_prefetched"

    if-eqz v9, :cond_18

    iget-object v5, v0, LX/0yhb;->LLLL:[Z

    aput-boolean v19, v5, v1

    invoke-virtual {v2}, LX/030Z;->hasHierarchy()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v5

    check-cast v5, LX/05zJ;

    invoke-virtual {v5}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_15
    sget-object v6, LX/05xM;->LIZJ:LX/05yq;

    :cond_16
    invoke-virtual {v0, v1, v9, v4}, LX/0yhb;->LJLIIIL(ILX/0ye7;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v6}, LX/0yhb;->LJLJLJ(LX/030b;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    iget-boolean v5, v9, LX/0ye7;->LIZIZ:Z

    invoke-virtual {v0, v1, v2, v5, v3}, LX/0yhb;->LJJZ(ILX/030b;ZLX/0ydi;)V

    iget-boolean v5, v9, LX/0ye7;->LIZIZ:Z

    if-eqz v5, :cond_17

    move-object/from16 v18, v23

    :cond_17
    iget-object v5, v0, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v1, v5}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yah;

    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v21}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    iget-boolean v5, v9, LX/0ye7;->LIZIZ:Z

    if-nez v5, :cond_1a

    goto/16 :goto_b

    :cond_18
    if-eqz v11, :cond_23

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "single editor publish use preloader mov t0 index="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v7, v6, v9}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_19
    invoke-virtual {v0, v1, v2, v4, v11}, LX/0yhb;->LJLL(ILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0ydi;)V

    iget-object v5, v0, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v1, v5}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yah;

    const/16 v24, 0x1

    move-object/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    invoke-virtual/range {v21 .. v26}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    :cond_1a
    :goto_f
    const/4 v8, 0x0

    if-nez v15, :cond_11

    iget-boolean v5, v0, LX/0yhb;->LLLJIL:Z

    if-eqz v5, :cond_22

    if-ltz v1, :cond_22

    iget-object v5, v0, LX/0yhb;->LLLLII:[I

    array-length v5, v5

    if-ge v1, v5, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v6

    :goto_10
    sget-object v5, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v6, v5, :cond_22

    iget-object v6, v0, LX/0yhb;->LLLLII:[I

    aget v5, v6, v1

    add-int/lit8 v12, v5, 0x1

    aput v12, v6, v1

    sget-object v5, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-object v5, v0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v9

    iget-boolean v8, v0, LX/0yhb;->LLLIZZ:Z

    new-instance v6, Lkotlin/jvm/internal/AwS15S0302000_27_I1;

    const/4 v7, 0x1

    const/16 v16, 0x0

    move-object v10, v6

    move v11, v1

    move-object v13, v2

    move-object v14, v4

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS15S0302000_27_I1;-><init>(IILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yhb;I)V

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_20

    sget-object v5, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0ybH;->LIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {}, LX/0yYA;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1b

    const-string v14, ""

    :cond_1b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v10

    :goto_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz v10, :cond_1d

    sget-object v5, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v9, v14, v10, v11, v12}, LX/0ybH;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1c

    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    iget-boolean v5, v0, LX/0yhb;->LLLJIL:Z

    if-eqz v5, :cond_f

    if-ltz v1, :cond_f

    iget-object v5, v0, LX/0yhb;->LLLLL:[Ljava/io/Closeable;

    array-length v5, v5

    if-ge v1, v5, :cond_f

    invoke-virtual {v0, v1}, LX/0yhb;->LJJJJZI(I)V

    iget-object v9, v0, LX/0yhb;->LLLLL:[Ljava/io/Closeable;

    sget-object v8, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS68S0301000_27_I1;

    const/4 v15, 0x1

    move-object v10, v5

    move v11, v1

    move-object v12, v2

    move-object v13, v4

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;-><init>(ILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yhb;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v7}, LX/0yb4;->LJJIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/io/Closeable;

    move-result-object v5

    aput-object v5, v9, v1

    goto/16 :goto_c

    :cond_1c
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v10, LX/0yWr;

    move/from16 v16, v8

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/0yWr;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS15S0302000_27_I1;Z)V

    invoke-interface {v5, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    move-object v10, v3

    goto :goto_11

    :cond_1f
    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_21
    move-object v6, v3

    goto/16 :goto_10

    :cond_22
    const/4 v7, 0x1

    if-nez v8, :cond_e

    if-nez v15, :cond_11

    goto :goto_12

    :cond_23
    const-string v11, "static_fallback"

    const-string v10, "SURFACE"

    if-eqz v16, :cond_26

    const/4 v8, 0x0

    invoke-static {v6, v10, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "instantiateItem updateSynthesisResult index="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v5, v7, v6, v8}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_24
    invoke-virtual {v0, v1, v2}, LX/0yhb;->LJJJJL(ILX/030b;)V

    iget-boolean v5, v0, LX/0yhb;->LLJJJJJIL:Z

    if-eqz v5, :cond_25

    if-nez v17, :cond_25

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getImageRatio()F

    move-result v5

    invoke-virtual {v0, v5}, LX/0yhb;->LJJLIIIJ(F)LX/05xT;

    move-result-object v5

    invoke-static {v2, v5}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    :cond_25
    new-instance v6, LX/02xh;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, LX/0yhb;->LJJLIIJ(LX/030b;Landroid/net/Uri;)V

    const-string v13, "synthesis_fallback"

    iget-object v5, v0, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v1, v5}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yah;

    const/4 v12, 0x0

    move-object v9, v0

    move v10, v1

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    goto/16 :goto_f

    :cond_26
    const/4 v8, 0x0

    invoke-static {v6, v10, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "instantiateItem use src index="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v5, v7, v6, v8}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_27
    invoke-virtual {v0, v1, v2}, LX/0yhb;->LJJJJL(ILX/030b;)V

    iget-boolean v5, v0, LX/0yhb;->LLJJJJJIL:Z

    if-eqz v5, :cond_28

    if-nez v17, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v5

    invoke-virtual {v0, v5}, LX/0yhb;->LJJLIIIJ(F)LX/05xT;

    move-result-object v5

    invoke-static {v2, v5}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    :cond_28
    iget-boolean v5, v0, LX/0yhb;->LLLJIL:Z

    if-eqz v5, :cond_2b

    sget-object v5, LX/0yhn;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2b

    new-instance v6, LX/02xh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    :cond_29
    :goto_13
    invoke-static {v6}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_14
    invoke-virtual {v0, v2, v5}, LX/0yhb;->LJJLIIJ(LX/030b;Landroid/net/Uri;)V

    const-string v13, "source_fallback"

    iget-object v5, v0, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v1, v5}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yah;

    const/4 v12, 0x0

    move-object v9, v0

    move v10, v1

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    goto/16 :goto_f

    :cond_2a
    new-instance v5, LX/02xh;

    invoke-direct {v5, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_14

    :cond_2b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_2d
    const-string v3, "publish_preview"

    invoke-static {v4, v3, v5}, LX/0yZC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;LX/0ybS;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v12, v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v12, v3

    const/4 v3, 0x0

    cmpl-float v3, v13, v3

    if-lez v3, :cond_30

    sub-float v3, v12, v13

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v3, 0x3ca3d70a    # 0.02f

    mul-float/2addr v3, v13

    cmpl-float v3, v10, v3

    if-lez v3, :cond_30

    iget-boolean v3, v0, LX/0yhb;->LLLJIL:Z

    const-string v11, " expected="

    if-eqz v3, :cond_31

    invoke-virtual {v0, v1, v6, v4}, LX/0yhb;->LJLJI(ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eq v10, v6, :cond_31

    const/4 v6, 0x3

    const/4 v3, 0x0

    invoke-static {v6, v8, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "single editor crop t0 frame="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " size="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x3

    invoke-static {v8, v5, v7, v3, v6}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2e
    :goto_15
    const/4 v6, 0x3

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_2f
    if-nez v10, :cond_2e

    if-nez v15, :cond_2e

    iget-object v9, v0, LX/0yhb;->LLLJL:LX/0yeR;

    iget-object v3, v0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v21

    iget-boolean v3, v0, LX/0yhb;->LLLIZZ:Z

    const/4 v6, 0x3

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move/from16 v23, v3

    invoke-interface/range {v18 .. v23}, LX/0yeR;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;Z)LX/0ye7;

    move-result-object v9

    goto/16 :goto_9

    :cond_30
    move-object v10, v6

    goto :goto_15

    :cond_31
    const/4 v10, 0x3

    iget-object v6, v0, LX/0yhb;->LLLLJ:[Z

    const/4 v3, 0x1

    aput-boolean v3, v6, v1

    const/4 v3, 0x0

    invoke-static {v10, v8, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "ratio mismatch frame="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "reject"

    invoke-static {v8, v5, v3, v10, v6}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_32
    const/4 v14, 0x0

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_34
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->isFullScreen()Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, LX/05xM;->LJI:LX/05z5;

    invoke-static {v2, v3}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    goto/16 :goto_1

    :cond_35
    sget-object v3, LX/05xM;->LIZJ:LX/05yq;

    invoke-static {v2, v3}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    goto/16 :goto_1

    :cond_36
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJJ(ILX/030b;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0yhb;->LLJLLIL:LX/0yhf;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0yhf;->LJI:I

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0yhf;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, v2}, LX/0yhb;->LJJLIL(ILX/030b;LX/0yht;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0yhb;->LLLJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, LX/0yhb;->LJJIL(I)LX/0yah;

    invoke-virtual {p0, p1, p2}, LX/0yhb;->LJJJIL(ILX/030b;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/0yhb;->LJJIL(I)LX/0yah;

    invoke-virtual {p0, p1, p2, v1}, LX/0yhb;->LJJJJI(ILX/030b;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, LX/0yhb;->LJJJJZ(ILX/030b;)V

    invoke-virtual {p0, p1, p2}, LX/0yhb;->LJJJ(ILX/030b;)V

    invoke-virtual {p0, p1, p2}, LX/0yhb;->LJLJJLL(ILX/030b;)V

    return-void
.end method

.method public final LJJJJI(ILX/030b;Z)Z
    .locals 15

    move-object v9, p0

    iget-object v0, v9, LX/0yhb;->LLLILZJ:Ljava/util/List;

    move/from16 v10, p1

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v9}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v4

    instance-of v0, v4, LX/0yhi;

    if-eqz v0, :cond_5

    check-cast v4, LX/0yhi;

    if-eqz v4, :cond_5

    iget-object v2, v9, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v0, v9, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, LX/0yhb;->LJLLILLLL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    invoke-interface {v4, v5, v2, v1, v0}, LX/0yhi;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0ye7;

    invoke-direct {v2, v0, v6}, LX/0ye7;-><init>(Landroid/graphics/Bitmap;Z)V

    :cond_0
    if-eqz p3, :cond_6

    iget-boolean v0, v2, LX/0ye7;->LIZIZ:Z

    if-eqz v0, :cond_6

    return v6

    :cond_1
    invoke-virtual {v9}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v5

    iget-object v0, v9, LX/0yhb;->LLLLJ:[Z

    aput-boolean v6, v0, v10

    invoke-static {v7}, LX/0yhb;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v0, v9, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v6

    :cond_3
    iget-object v2, v9, LX/0yhb;->LLLJL:LX/0yeR;

    iget-object v0, v9, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-interface {v2, v7, v1, v0, v5}, LX/0yeR;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;)LX/0ye7;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/0ye7;->LIZIZ:Z

    if-eqz v0, :cond_0

    return v6

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v0

    move-object/from16 v8, p2

    invoke-virtual {v9, v8, v7, v0}, LX/0yhb;->LJJIJL(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;F)V

    iget-object v0, v9, LX/0yhb;->LLLLLJIL:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    invoke-virtual {v9}, LX/0yhb;->LJJLIIIIJ()[LX/0ye7;

    move-result-object v0

    aget-object v4, v0, v10

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, LX/05xM;->LIZJ:LX/05yq;

    :cond_7
    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-virtual {v9, v10, v2, v7}, LX/0yhb;->LJLIIIL(ILX/0ye7;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    iget-object v0, v9, LX/0yhb;->LLLIILIL:LX/0yht;

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-ne v0, v12, :cond_8

    invoke-virtual {v9, v6}, LX/0yhb;->LJLIL(Z)V

    :cond_8
    invoke-virtual {v9, v8, v7}, LX/0yhb;->LJLLJ(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    invoke-virtual {v9}, LX/0yhb;->LJJLIIIIJ()[LX/0ye7;

    move-result-object v0

    aput-object v2, v0, v10

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    :goto_2
    iget-object v0, v2, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_a

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, v2, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJIJIIJI(Landroid/graphics/Bitmap;)V

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    :cond_9
    invoke-static {v3}, LX/0yb5;->LJIIIIZZ(Landroid/graphics/Bitmap;)V

    :cond_a
    iget-boolean v0, v2, LX/0ye7;->LIZIZ:Z

    if-eqz v0, :cond_b

    const-string v11, "mov_prefetched"

    :goto_3
    const-string v13, "displayed"

    iget-object v0, v9, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v10, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0yah;

    invoke-virtual/range {v9 .. v14}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    return v12

    :cond_b
    const-string v11, "rendered"

    goto :goto_3

    :cond_c
    move-object v1, v3

    goto :goto_2
.end method

.method public final LJJJJIZL()V
    .locals 2

    iget-object v1, p0, LX/0yhb;->LLJLLIL:LX/0yhf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0yht;->LIZ()V

    :cond_1
    invoke-virtual {v1}, LX/0yhf;->LIZ()V

    iget v0, p0, LX/0yhb;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yhb;->LLLFF:I

    const/4 v0, -0x1

    iput v0, p0, LX/0yhb;->LLLF:I

    return-void
.end method

.method public final LJJJJJ()V
    .locals 4

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, LX/0yhb;->LLLI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0yhb;->LLLI:J

    const/4 v2, -0x1

    iput v2, p0, LX/0yhb;->LLLFZ:I

    iput v2, p0, LX/0yhb;->LLLIIIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0yhb;->LLLII:J

    iput v2, p0, LX/0yhb;->LLLF:I

    invoke-virtual {p0}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    instance-of v0, v1, LX/0ydL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ydL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0ydL;->LJIIL()V

    :cond_1
    return-void
.end method

.method public final LJJJJJL(ILandroid/view/View;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a3a30

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const v0, 0x7f0a3a5c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void
.end method

.method public final LJJJJL(ILX/030b;)V
    .locals 4

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0yhb;->LLLL:[Z

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0yhb;->LLLL:[Z

    aput-boolean v3, v0, p1

    iget-object v0, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1, v2}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {p0, p1, p2, v3, v1}, LX/0yhb;->LJJZ(ILX/030b;ZLX/0ydi;)V

    :cond_1
    return-void
.end method

.method public final LJJJJLL()V
    .locals 2

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0yhb;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yhb;->LLLIIIIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0yhb;->LLLIIII:I

    invoke-virtual {p0}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    instance-of v0, v1, LX/0ydL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ydL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0ydL;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final LJJJJZ(ILX/030b;)V
    .locals 4

    invoke-virtual {p0}, LX/0yhb;->LJJLIIIIJ()[LX/0ye7;

    move-result-object v0

    aget-object v3, v0, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, LX/0yhb;->LJJLIIIIJ()[LX/0ye7;

    move-result-object v0

    aput-object v1, v0, p1

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, v3, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb5;->LJIIIIZZ(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final LJJJJZI(I)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0yhb;->LLLLL:[Ljava/io/Closeable;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0yhb;->LLLLL:[Ljava/io/Closeable;

    aput-object v2, v0, p1

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0yhb;->LLLLL:[Ljava/io/Closeable;

    aput-object v2, v0, p1

    throw v1

    :catch_0
    iget-object v0, p0, LX/0yhb;->LLLLL:[Ljava/io/Closeable;

    aput-object v2, v0, p1

    return-void
.end method

.method public final LJJJLL(ILkotlin/jvm/functions/Function0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0yhb;->LLLFFI:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    array-length v0, v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v8

    instance-of v0, v8, LX/0ydL;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v8, LX/0ydL;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    const v0, 0x7f0a64d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, p0, LX/0yhb;->LLLIIIIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0yhb;->LLLIIIIL:I

    new-instance v9, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v9, p0, v2, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/0yhb;II)V

    new-instance v11, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v11, v2, p0, p2, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(ILX/0yhb;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v8, LX/0ydL;->LIZLLL:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v0, v8, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yVk;->LIZ:LX/0yVk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yVk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0ydL;->LJIILL:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0ydL;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_1

    invoke-virtual {v8}, LX/0ydL;->LJIILIIL()V

    iget-wide v6, v8, LX/0ydL;->LJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v8, LX/0ydL;->LJJI:J

    iput-boolean v5, v8, LX/0ydL;->LJJIIJ:Z

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v5, v0, :cond_0

    move v5, v0

    :cond_0
    :goto_1
    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    :goto_2
    invoke-virtual {v8}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v4

    new-instance v1, LY/ACallableS87S0101000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v4, v5, v0}, LY/ACallableS87S0101000_22_I1;-><init>(LX/0ydL;Lsv7/b;II)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v5, LX/0ydM;

    invoke-direct/range {v5 .. v12}, LX/0ydM;-><init>(JLX/0ydL;Lkotlin/jvm/internal/AwS137S0101000_27_I1;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS95S0201000_27_I1;Landroid/widget/FrameLayout$LayoutParams;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v1, v5, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    const/4 v6, 0x1

    iput p1, p0, LX/0yhb;->LLLIIII:I

    iput v2, p0, LX/0yhb;->LLLIIL:I

    :cond_1
    return v6

    :cond_2
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v12, v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0ydL;->LJ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    return v6
.end method

.method public final LJJJLZIJ(LX/0yhi;ILandroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/0yhb;->LJJJJLI()V

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, LX/0yhi;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {p4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "Debug details: No diagnostic session (player not created)"

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Debug details:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v2, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ybz;->LJIIZILJ(Ljava/lang/String;)LX/0yc9;

    move-result-object v0

    invoke-virtual {v0}, LX/0yc9;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()V
    .locals 8

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0yhb;->LLLFFI:Z

    iget-object v5, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    array-length v3, v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    const-string v0, "adapter_detached"

    invoke-static {v1, v0, v4}, LX/0yag;->LIZIZ(LX/0yah;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    invoke-virtual {p0}, LX/0yhb;->LJJJJIZL()V

    invoke-virtual {p0, v4}, LX/0yhb;->LJLIL(Z)V

    iget v0, p0, LX/0yhb;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yhb;->LLLFF:I

    const/4 v3, -0x1

    iput v3, p0, LX/0yhb;->LLLF:I

    iget-object v2, p0, LX/0yhb;->LLLLIL:[J

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02y3;->LJIIJ([JJ)V

    invoke-static {}, LX/0yhb;->LJJJJLI()V

    invoke-virtual {p0}, LX/0yhb;->LJJJJLL()V

    iput v3, p0, LX/0yhb;->LLLIIIL:I

    iget-object v0, p0, LX/0yhb;->LLLLIIIILLL:[I

    invoke-static {v0}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_1
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    const v6, 0x7f0a3a5c

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    iget-object v1, p0, LX/0yhb;->LLLLIIIILLL:[I

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v2

    invoke-virtual {p0, v2}, LX/0yhb;->LJJJJZI(I)V

    iget-object v0, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    aget-object v1, v0, v2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0yhb;->LJLILLLLZI(Landroid/view/View;LX/0ydi;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    aput-object v5, v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0ydi;->close()V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/0yhb;->LLLJ:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    iget v0, p0, LX/0yhb;->LLL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_4
    iget-object v0, p0, LX/0yhb;->LLLLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, LX/0yhb;->LJJJJJ()V

    iget-object v0, p0, LX/0yhb;->LLLLII:[I

    invoke-static {v0}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_5
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    iget-object v1, p0, LX/0yhb;->LLLLII:[I

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v2

    iget-object v0, p0, LX/0yhb;->LLLLIIL:[Landroid/graphics/Bitmap;

    aput-object v5, v0, v2

    iget-object v0, p0, LX/0yhb;->LLLLIILL:[LX/0yhl;

    aput-object v5, v0, v2

    goto :goto_5

    :cond_5
    iget-object v1, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, LX/0yhb;->LLL:I

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x7f0a64d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    instance-of v0, v1, LX/0ydL;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ydL;

    :goto_6
    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/0ydL;->LJJIFFI(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_4

    :cond_6
    move-object v1, v5

    goto :goto_6

    :cond_7
    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    if-eq v1, v2, :cond_4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_7

    :cond_8
    invoke-static {v2}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    move-object v1, v5

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    instance-of v0, v1, LX/0ydL;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ydL;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0ydL;->LJIIL()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/0yhb;->LLLLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v7, v3, :cond_e

    aget-object v0, v4, v7

    add-int/lit8 v1, v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v2, v0}, LX/0yhb;->LJJJJZ(ILX/030b;)V

    invoke-virtual {v0, v5}, LX/030Z;->setController(LX/0959;)V

    :cond_d
    add-int/lit8 v7, v7, 0x1

    move v2, v1

    goto :goto_8

    :cond_e
    iget-object v0, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    return-void
.end method

.method public final LJJLI()LX/0ybS;
    .locals 6

    invoke-virtual {p0}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    instance-of v0, v1, LX/0yhi;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0yhi;

    invoke-interface {v1}, LX/0yhi;->LIZ()LX/0ybS;

    move-result-object v4

    :goto_0
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v1, p0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v0, LX/0yhq;->LIZ:LX/0yhq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "publish_full"

    :goto_1
    if-eqz v4, :cond_0

    new-instance v5, LX/0ybS;

    iget-object v2, v4, LX/0ybS;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0ybS;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0ybS;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0ybS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    const-string v3, "publish_feed"

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0ydL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ydL;

    iget-object v4, v1, LX/0ydL;->LJFF:LX/0ybS;

    goto :goto_0

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public final LJJLIIIIJ()[LX/0ye7;
    .locals 1

    iget-object v0, p0, LX/0yhb;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ye7;

    return-object v0
.end method

.method public final LJJLIIIJ(F)LX/05xT;
    .locals 1

    iget v0, p0, LX/0yhb;->LLJJJJLIIL:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    return-object v0

    :cond_0
    sget-object v0, LX/05xM;->LJI:LX/05z5;

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL()LX/0o9g;
    .locals 1

    iget-object v0, p0, LX/0yhb;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJJI()Ll8g/d$c;
    .locals 1

    iget-object v0, p0, LX/0yhb;->LLLILZ:LX/0ydu;

    invoke-static {v0}, LX/0yaW;->LIZIZ(LX/0ydu;)Ll8g/d$c;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()I
    .locals 1

    iget-object v0, p0, LX/0yhb;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL(I)Z
    .locals 4

    iget-object v3, p0, LX/0yhb;->LLJLLIL:LX/0yhf;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, p1, v1, v0}, LX/0yhf;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ(ILjava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(LX/030b;Landroid/net/Uri;)V
    .locals 5

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0yhn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v4

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    sget-object v1, LX/06ZA;->FULL_FETCH:LX/06ZA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0BG9;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v0, v1}, LX/0BG9;-><init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;)V

    iget-object v0, p0, LX/0yhb;->LLLLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yhw;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0yhw;->LIZ(LX/0BG9;)V

    return-void

    :cond_0
    new-instance v2, LX/0yhw;

    invoke-direct {v2}, LX/0yhw;-><init>()V

    invoke-virtual {v2, v3}, LX/0yhw;->LIZ(LX/0BG9;)V

    iget-object v0, p0, LX/0yhb;->LLLLLJIL:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v2, v1, LX/08dz;->LJII:LX/05NO;

    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public final LJJLIL(ILX/030b;LX/0yht;)V
    .locals 5

    iget-object v0, p0, LX/0yhb;->LLLILZLLLI:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    aget-object v4, v0, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getImageRatio()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    const-string v1, "decode"

    const-string v0, "synthesis_content_ratio"

    invoke-virtual {p0, p1, v1, v0}, LX/0yhb;->LJJLJ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    :goto_3
    new-instance v0, LX/0Aps;

    invoke-direct {v0, v2, v1}, LX/0Aps;-><init>(II)V

    invoke-virtual {p3, v4, v0, v3}, LX/0yht;->LIZJ(Landroid/net/Uri;LX/0Aps;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0yhb;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/0yhb;->LJJLIIIJJIZ()I

    move-result v2

    if-ge v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, LX/02xh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0
.end method

.method public final LJJLJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-virtual {p0}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "PUBLISH"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=enter_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " image_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLJLI(IZ)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0yhb;->LLL:I

    move/from16 v10, p1

    if-eq v0, v10, :cond_6

    if-ltz v0, :cond_0

    invoke-virtual {v2}, LX/0yhb;->LJJJJIZL()V

    :cond_0
    iget-boolean v0, v2, LX/0yhb;->LLLJIL:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v2, LX/0yhb;->LLLFZ:I

    if-ne v0, v10, :cond_10

    const/4 v9, 0x1

    :goto_0
    iget v7, v2, LX/0yhb;->LLL:I

    invoke-static {}, LX/0yhb;->LJJJJLI()V

    invoke-virtual {v2}, LX/0yhb;->LJLLLL()V

    iget v0, v2, LX/0yhb;->LLLIIII:I

    if-ltz v0, :cond_1

    if-eq v0, v7, :cond_1

    invoke-virtual {v2}, LX/0yhb;->LJJJJLL()V

    :cond_1
    if-nez v9, :cond_f

    iget-boolean v0, v2, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_f

    if-ltz v7, :cond_d

    iget v0, v2, LX/0yhb;->LLLIIII:I

    if-ne v0, v7, :cond_d

    const/4 v1, 0x1

    iget v0, v2, LX/0yhb;->LLLIIIL:I

    if-ltz v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2}, LX/0yhb;->LJJJJJ()V

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    :goto_2
    iput v10, v2, LX/0yhb;->LLLIIIL:I

    iput v10, v2, LX/0yhb;->LLLF:I

    :cond_2
    :goto_3
    iget-object v0, v2, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    const v0, 0x7f0a3a5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_4
    iget-object v0, v2, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a64d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    :cond_3
    invoke-static {v6}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    if-ltz v7, :cond_8

    iget v0, v2, LX/0yhb;->LLLIIII:I

    if-ne v0, v7, :cond_8

    :goto_5
    iput v10, v2, LX/0yhb;->LLL:I

    if-ltz v10, :cond_4

    iget-object v0, v2, LX/0yhb;->LLLLIL:[J

    array-length v0, v0

    if-ge v10, v0, :cond_4

    iget-object v4, v2, LX/0yhb;->LLLLIL:[J

    const-wide/16 v0, 0x0

    aput-wide v0, v4, v10

    :cond_4
    iget-boolean v0, v2, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0yhb;->LLLJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0yhb;->LLLFFI:Z

    if-nez v0, :cond_5

    if-ltz v10, :cond_5

    iget-object v0, v2, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v10, v0, :cond_5

    sget-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-object v0, v2, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/0yhb;->LLLILZJ:Ljava/util/List;

    iget-object v0, v2, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v15

    iget-object v0, v2, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v11

    iget-object v0, v2, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v12

    const/16 v16, 0x1

    iget-boolean v0, v2, LX/0yhb;->LLLIZZ:Z

    move/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0ybb;->LJIIL(IIILjava/lang/String;Ljava/util/List;ZZZ)V

    :cond_5
    if-eqz v9, :cond_7

    const/4 v0, -0x1

    iput v0, v2, LX/0yhb;->LLLFZ:I

    :cond_6
    return-void

    :cond_7
    if-nez v8, :cond_6

    invoke-virtual {v2}, LX/0yhb;->LJJJJJ()V

    iget v0, v2, LX/0yhb;->LLL:I

    invoke-virtual {v2, v0, v3}, LX/0yhb;->LJL(IZ)V

    return-void

    :cond_8
    invoke-virtual {v2}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    instance-of v0, v1, LX/0ydL;

    if-eqz v0, :cond_9

    check-cast v1, LX/0ydL;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, LX/0ydL;->LJJIFFI(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    move-object v6, v4

    goto/16 :goto_4

    :cond_b
    if-nez v1, :cond_c

    if-eqz p2, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x143

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yhb;I)V

    invoke-virtual {v2, v7, v1}, LX/0yhb;->LJJJLL(ILkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLL()V
    .locals 4

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0yhb;->LLLFFI:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0yhb;->LLLFZ:I

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    iget v0, p0, LX/0yhb;->LLL:I

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0yhb;->LLLIIIL:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0yhb;->LJJJJJ()V

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yhb;->LLLIIII:I

    iget v0, p0, LX/0yhb;->LLL:I

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v0, v3}, LX/0yhb;->LJL(IZ)V

    move v3, v2

    :cond_1
    iget v0, p0, LX/0yhb;->LLLIIII:I

    if-ltz v0, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {p0}, LX/0yhb;->LJJJJLL()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJZ(ILX/030b;ZLX/0ydi;)V
    .locals 4

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/0yhb;->LLLLLIL:[Z

    array-length v0, v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LX/0yhb;->LLLLLIL:[Z

    aput-boolean p3, v0, p1

    iget-object v3, p0, LX/0yhb;->LLLLLILLIL:[LX/0ydi;

    aget-object v2, v3, p1

    if-eqz v2, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, v2, LX/0ydi;->LL:LX/0ye7;

    iget-object v1, v0, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, p4, LX/0ydi;->LL:LX/0ye7;

    iget-object v0, v0, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    if-ne v1, v0, :cond_0

    invoke-virtual {p4}, LX/0ydi;->close()V

    return-void

    :cond_0
    aput-object p4, v3, p1

    if-eqz v2, :cond_1

    if-eq v2, p4, :cond_1

    invoke-static {p2, v2}, LX/0yhb;->LJLILLLLZI(Landroid/view/View;LX/0ydi;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p2, p4}, LX/0yhb;->LJLILLLLZI(Landroid/view/View;LX/0ydi;)V

    :cond_3
    return-void
.end method

.method public final LJJZZI(IJ)Z
    .locals 3

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0yhb;->LLLI:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/0yhb;->LLL:I

    if-eq v0, p1, :cond_0

    iget v0, p0, LX/0yhb;->LLLFZ:I

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZIII(Z)Z
    .locals 15

    move-object v9, p0

    invoke-virtual {v9}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v10

    const/4 v2, 0x0

    if-nez v10, :cond_0

    return v2

    :cond_0
    move/from16 v7, p1

    iput-boolean v7, v9, LX/0yhb;->LLJLLL:Z

    iget-object v0, v9, LX/0yhb;->LLJLLIL:LX/0yhf;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0yhf;->LJII:Z

    if-ne v0, v1, :cond_1

    iget v0, v9, LX/0yhb;->LLL:I

    invoke-virtual {v9, v0, v2}, LX/0yhb;->LJL(IZ)V

    return v1

    :cond_1
    iget v0, v9, LX/0yhb;->LLL:I

    invoke-virtual {v9, v0}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v13, 0x0

    if-eqz v7, :cond_4

    iget v3, v9, LX/0yhb;->LLLF:I

    if-ltz v3, :cond_4

    iget v0, v9, LX/0yhb;->LLL:I

    if-ne v3, v0, :cond_4

    invoke-virtual {v9}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v13}, LX/0o9g;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return v1

    :cond_4
    invoke-virtual {v9}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0o9g;->getCurrentPosition()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v9}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0o9g;->LJII()J

    move-result-wide v5

    :cond_5
    cmp-long v0, v3, v5

    const-string v6, "message"

    const-string v5, "PLAYBACK"

    const/4 v4, 0x3

    const-string v8, " index="

    if-gez v0, :cond_13

    iget-object v3, v9, LX/0yhb;->LLLILZJ:Ljava/util/List;

    iget v0, v9, LX/0yhb;->LLL:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v3, v9, LX/0yhb;->LLLILZJ:Ljava/util/List;

    iget v0, v9, LX/0yhb;->LLL:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v3

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v3, v0, :cond_13

    if-eqz v7, :cond_10

    iget-object v3, v9, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, v9, LX/0yhb;->LLL:I

    invoke-static {v0, v3}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_f

    const v0, 0x7f0a64d7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    :goto_2
    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-virtual {v9}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v3

    invoke-static {v4, v5, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "resume play from="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0yhb;->LLL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " container="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visibility="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " textureAvailable="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_6
    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/TextureView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v6, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    iget-object v2, v9, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, v9, LX/0yhb;->LLL:I

    invoke-static {v0, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, 0x7f0a3a5c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/030b;

    :cond_7
    iget v11, v9, LX/0yhb;->LLL:I

    iget v0, v9, LX/0yhb;->LLLFF:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v9, LX/0yhb;->LLLFF:I

    if-eqz v12, :cond_8

    instance-of v0, v10, LX/0yhi;

    if-eqz v0, :cond_8

    move-object v0, v10

    check-cast v0, LX/0yhi;

    if-eqz v0, :cond_8

    new-instance v7, Lkotlin/jvm/internal/AwS7S0402000_27_I1;

    const/4 v14, 0x2

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS7S0402000_27_I1;-><init>(ILX/0yhb;LX/0o9g;ILandroid/widget/FrameLayout;LX/030b;I)V

    invoke-interface {v0, v7}, LX/0yhi;->LJI(Lkotlin/jvm/internal/AwS7S0402000_27_I1;)V

    :cond_8
    new-instance v6, Lkotlin/jvm/internal/AwS11S0302000_27_I1;

    const/4 v12, 0x2

    move v7, v8

    move-object v8, v9

    move v9, v11

    move-object v10, v10

    move-object v11, v13

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS11S0302000_27_I1;-><init>(ILX/0yhb;ILX/0o9g;LX/030b;I)V

    invoke-interface {v10, v6}, LX/0o9g;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return v1

    :cond_a
    move-object v0, v13

    goto :goto_7

    :cond_b
    move-object v2, v13

    goto :goto_6

    :cond_c
    move-object v0, v13

    goto :goto_5

    :cond_d
    move-object v0, v13

    goto/16 :goto_4

    :cond_e
    move-object v0, v13

    goto/16 :goto_3

    :cond_f
    move-object v12, v13

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v9}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0o9g;->gd()V

    return v1

    :cond_11
    move-object v3, v13

    goto/16 :goto_1

    :cond_12
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_13
    if-eqz v7, :cond_15

    invoke-virtual {v9}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    iget-object v1, v9, LX/0yhb;->LLLILZJ:Ljava/util/List;

    iget v0, v9, LX/0yhb;->LLL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v7

    :goto_8
    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-virtual {v9}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v1

    invoke-static {v4, v5, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "resume skipped from="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0yhb;->LLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " valid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v13

    :cond_14
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v6, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    return v2

    :cond_16
    move-object v0, v13

    goto :goto_9

    :cond_17
    move-object v7, v13

    goto :goto_8
.end method

.method public final LJL(IZ)V
    .locals 36

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0yhb;->LLLJIL:Z

    const/4 v2, 0x0

    move/from16 v11, p2

    move/from16 v4, p1

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4, v11, v2}, LX/0yhb;->LJLI(IZZ)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0yhb;->LLLFFI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v8

    :goto_0
    const/4 v10, 0x1

    if-eqz v11, :cond_4

    iget-boolean v0, v5, LX/0yhb;->LLJLLL:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0yhb;->LLJZIJLIL:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    :cond_3
    iput-boolean v10, v5, LX/0yhb;->LLJLLL:Z

    :cond_4
    iget-object v0, v5, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a3a5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/030b;

    :goto_1
    iget-boolean v0, v5, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v5, v4, v9}, LX/0yhb;->LJLIIL(ILX/030b;)V

    :cond_5
    iget v0, v5, LX/0yhb;->LLLFF:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v5, LX/0yhb;->LLLFF:I

    sget-object v15, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const v1, 0x7f0a64d7

    if-eq v8, v15, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v8, v0, :cond_b

    iget-object v6, v5, LX/0yhb;->LLJLLIL:LX/0yhf;

    if-eqz v6, :cond_6

    iput-boolean v2, v6, LX/0yhf;->LJII:Z

    const-string v2, "prepare"

    const-string v0, "stage=enter_render"

    invoke-virtual {v6, v2, v0}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v2

    instance-of v0, v2, LX/0yhi;

    if-eqz v0, :cond_7

    check-cast v2, LX/0yhi;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0yhi;->LJ(Ljava/lang/String;)V

    :cond_7
    const/4 v0, -0x1

    iput v0, v5, LX/0yhb;->LLLF:I

    invoke-static {}, LX/0yhb;->LJJJJLI()V

    iget-boolean v0, v5, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v5, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    :cond_8
    invoke-static/range {v26 .. v26}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_9
    move-object/from16 v9, v26

    goto :goto_1

    :cond_a
    move-object/from16 v8, v26

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v0

    invoke-virtual {v0, v4}, Ll8g/d$c;->LJIILIIL(I)V

    iget-object v0, v5, LX/0yhb;->LLLLJI:[Z

    aput-boolean v2, v0, v4

    iget-object v0, v5, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1f

    invoke-static {v9}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0yYA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_2
    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v0

    invoke-virtual {v0, v4}, Ll8g/d$c;->LIZ(I)V

    return-void

    :cond_d
    iget-boolean v0, v5, LX/0yhb;->LLLJ:Z

    const-string v1, "fallback"

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0yhb;->LLLL:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0yhb;->LLLLLIL:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_12

    :cond_e
    const-string v7, "mov_prefetched"

    :goto_3
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v10, v0

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/0ybS;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v13, v5, LX/0yhb;->LLLLIL:[J

    aget-wide v18, v13, v4

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-nez v0, :cond_14

    sget-object v0, LX/0ybz;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    aput-wide v0, v13, v4

    iget-object v0, v5, LX/0yhb;->LLLLIL:[J

    aget-wide v0, v0, v4

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v13

    if-eqz v13, :cond_14

    sget-object v14, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v14

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, LX/0yhb;->LJJLIIIIJ()[LX/0ye7;

    move-result-object v0

    aget-object v0, v0, v4

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0ye7;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v6, :cond_11

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    move-object/from16 v6, v26

    goto :goto_4

    :cond_11
    move-object v7, v1

    goto :goto_3

    :cond_12
    const-string v7, "rendered"

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-virtual {v14, v6}, LX/0yc1;->LIZ(LX/0ybS;)LX/0yc0;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13, v0, v1}, LX/0yc0;->LIZ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v14

    :cond_14
    iget-object v0, v5, LX/0yhb;->LLLLJ:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0yhb;->LLLLIL:[J

    aget-wide v0, v0, v4

    const-string v13, "ratio_mismatch"

    invoke-static {v6, v0, v1, v13}, LX/0ybz;->LJIILJJIL(LX/0ybS;JLjava/lang/String;)V

    :cond_15
    iget-object v0, v5, LX/0yhb;->LLLLIL:[J

    aget-wide v0, v0, v4

    invoke-static {v6, v0, v1, v7, v10}, LX/0ybz;->LJIIL(LX/0ybS;JLjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_16
    iget-object v7, v5, LX/0yhb;->LLJLLIL:LX/0yhf;

    const/4 v0, 0x0

    if-eqz v7, :cond_17

    iput-boolean v0, v7, LX/0yhf;->LJII:Z

    const-string v6, "prepare"

    const-string v0, "stage=enter_render"

    invoke-virtual {v7, v6, v0}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v5}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v6

    if-eqz v6, :cond_18

    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ybz;->LIZ(Ljava/lang/Object;LX/0ybS;)V

    :cond_18
    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v6

    iget-object v0, v5, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6, v4, v0, v3}, Ll8g/d$c;->LJIILLIIL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    iput v4, v5, LX/0yhb;->LLLF:I

    invoke-virtual {v5, v9, v3}, LX/0yhb;->LJLLJ(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v0

    invoke-virtual {v5, v2, v9, v0}, LX/0yhb;->LJJIJLIJ(Landroid/view/View;LX/030b;F)V

    :cond_19
    new-instance v0, LX/0yhh;

    move-object/from16 v16, v0

    move/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0yhh;-><init>(ILX/0yhb;LX/0o9g;LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroid/widget/FrameLayout;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    instance-of v0, v1, LX/0yhi;

    if-eqz v0, :cond_1a

    move-object v7, v1

    check-cast v7, LX/0yhi;

    if-eqz v7, :cond_1a

    new-instance v6, Lkotlin/jvm/internal/AwS7S0402000_27_I1;

    const/16 v23, 0x2

    move-object/from16 v16, v6

    move/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS7S0402000_27_I1;-><init>(ILX/0yhb;LX/0o9g;ILandroid/widget/FrameLayout;LX/030b;I)V

    invoke-interface {v7, v6}, LX/0yhi;->LJI(Lkotlin/jvm/internal/AwS7S0402000_27_I1;)V

    :cond_1a
    iget-object v6, v5, LX/0yhb;->LLJLLIL:LX/0yhf;

    if-eqz v6, :cond_1b

    invoke-virtual {v5, v4}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    :goto_6
    new-instance v7, LX/0yhd;

    move-object v13, v9

    move-object/from16 v27, v7

    move-object/from16 v16, v7

    move/from16 v17, v12

    move/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v23}, LX/0yhd;-><init>(IILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0o9g;LX/0yhf;LX/0yhb;)V

    if-eqz v11, :cond_1c

    if-eqz v0, :cond_1c

    check-cast v1, LX/0yhi;

    invoke-interface {v1, v7}, LX/0yhi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1b
    move-object/from16 v6, v26

    goto :goto_6

    :cond_1c
    iget-object v10, v5, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v7, v5, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v21

    if-eqz v8, :cond_1d

    move-object v15, v8

    :cond_1d
    invoke-virtual {v5, v8}, LX/0yhb;->LJLLILLLL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v23

    invoke-virtual {v5, v4}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v8, 0x0

    :goto_7
    new-instance v25, Lkotlin/jvm/internal/AwS7S0402000_27_I1;

    const/16 v35, 0x0

    move-object/from16 v28, v25

    move/from16 v29, v12

    move-object/from16 v30, v5

    move/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    invoke-direct/range {v28 .. v35}, Lkotlin/jvm/internal/AwS7S0402000_27_I1;-><init>(ILX/0yhb;ILX/0yhf;LX/0o9g;LX/030b;I)V

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v15

    move/from16 v24, v8

    move-object/from16 v28, v26

    move-object v14, v1

    move v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-interface/range {v14 .. v28}, LX/0o9g;->LIZLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/widget/FrameLayout;Ljava/lang/String;FLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget v3, v5, LX/0yhb;->LLLFF:I

    if-ne v12, v3, :cond_0

    if-eqz v0, :cond_0

    check-cast v1, LX/0yhi;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1, v4, v2, v13}, LX/0yhb;->LJJJLZIJ(LX/0yhi;ILandroid/widget/FrameLayout;Landroid/view/View;)V

    return-void

    :cond_1e
    iget-boolean v8, v5, LX/0yhb;->LLJLLL:Z

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_1f
    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v0

    invoke-virtual {v0, v4}, Ll8g/d$c;->LIZ(I)V

    return-void
.end method

.method public final LJLI(IZZ)Z
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    move/from16 v11, p1

    invoke-static {v11, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v9, 0x0

    if-nez v12, :cond_0

    return v9

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v7

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v7, v2, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v7, v2, :cond_2

    return v9

    :cond_1
    move-object v7, v1

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    if-eqz p2, :cond_4

    iget-boolean v2, v0, LX/0yhb;->LLJLLL:Z

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0yhb;->LLJZIJLIL:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    :cond_3
    iput-boolean v6, v0, LX/0yhb;->LLJLLL:Z

    :cond_4
    iget-object v2, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0a3a5c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    :cond_5
    iget-object v2, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_9

    const v2, 0x7f0a64d7

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_9

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v10

    instance-of v2, v10, LX/0ydL;

    if-eqz v2, :cond_d

    check-cast v10, LX/0ydL;

    if-eqz v10, :cond_d

    iget-wide v2, v0, LX/0yhb;->LLLI:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v0, LX/0yhb;->LLLI:J

    const-wide/16 v2, -0x1

    iput-wide v2, v0, LX/0yhb;->LLLII:J

    if-eqz p3, :cond_c

    move v2, v11

    :goto_1
    iput v2, v0, LX/0yhb;->LLLFZ:I

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v2

    invoke-virtual {v2, v11}, Ll8g/d$c;->LJIILIIL(I)V

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v3

    iget-object v2, v0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3, v11, v2, v12}, Ll8g/d$c;->LJIILLIIL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    iput v11, v0, LX/0yhb;->LLLF:I

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-boolean v2, v0, LX/0yhb;->LLLJIL:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v0, LX/0yhb;->LLLIZZ:Z

    invoke-static {v2}, LX/0yaa;->LJIIJ(Z)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v1, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v2, v8, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v3, :cond_6

    if-gt v2, v3, :cond_6

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v15, v8}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v8, v15, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    sget-object v3, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-boolean v2, v10, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaa;->LJIIJ(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v10, LX/0ydL;->LJIL:Ljava/util/Map;

    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v10, LX/0ydL;->LJJ:Ljava/util/Map;

    invoke-interface {v2, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v13, v0, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v2, v0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v17

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v7, v3, :cond_8

    iget-object v3, v0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_a

    iget-object v6, v0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v3, LX/0yhr;->LIZ:LX/0yhr;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_8
    const/16 v19, 0x1

    :goto_3
    iget-boolean v3, v0, LX/0yhb;->LLJLLL:Z

    new-instance v21, Lkotlin/jvm/internal/AwS5S0201100_27_I1;

    const/16 v27, 0x0

    move-object/from16 v21, v21

    move-object/from16 v22, v0

    move-wide/from16 v23, v4

    move/from16 v25, v11

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v27}, Lkotlin/jvm/internal/AwS5S0201100_27_I1;-><init>(LX/0yhb;JILX/030b;I)V

    new-instance v22, Lkotlin/jvm/internal/AwS7S0101100_27_I1;

    const/16 v27, 0x0

    move-object/from16 v22, v22

    move-object/from16 v23, v0

    move-wide/from16 v24, v4

    move/from16 v26, v11

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS7S0101100_27_I1;-><init>(LX/0yhb;JII)V

    new-instance v23, Lkotlin/jvm/internal/AwS7S0101100_27_I1;

    const/16 v28, 0x1

    move-object/from16 v23, v23

    move-object/from16 v24, v0

    move-wide/from16 v25, v4

    move/from16 v27, v11

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS7S0101100_27_I1;-><init>(LX/0yhb;JII)V

    new-instance v24, LX/0yhg;

    move-object/from16 v25, v0

    move-wide/from16 v26, v4

    move/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v31}, LX/0yhg;-><init>(LX/0yhb;JILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroid/widget/FrameLayout;LX/030b;)V

    const/4 v9, 0x1

    move-object/from16 v18, v7

    move/from16 v20, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v24}, LX/0ydL;->LIZLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/widget/FrameLayout;Ljava/lang/String;FLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return v9

    :cond_a
    const/16 v19, 0x0

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_c
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_d
    return v9
.end method

.method public final LJLIIIL(ILX/0ye7;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/drawable/Drawable;
    .locals 6

    iget-boolean v0, p2, LX/0ye7;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yhb;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v4

    iget-object v0, p0, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    iget-boolean v0, p2, LX/0ye7;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/10Pr;

    iget-object v1, p2, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v4, v3}, LX/0ybh;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)F

    move-result v0

    invoke-direct {v2, v5, v1, v0}, LX/10Pr;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)V

    return-object v2

    :cond_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p2, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    invoke-direct {v2, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v2

    :cond_1
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/0yhb;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p2, LX/0ye7;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, v0, p3}, LX/0yhb;->LJLJI(ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v2
.end method

.method public final LJLIIL(ILX/030b;)V
    .locals 8

    move v3, p1

    move-object v2, p0

    invoke-virtual {v2, v3}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0yhb;->LLLIILIL:LX/0yht;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2, v3, p2}, LX/0yhb;->LJJJJ(ILX/030b;)V

    return-void

    :cond_1
    iget-boolean v0, v2, LX/0yhb;->LLLJ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v3}, LX/0yhb;->LJJIL(I)LX/0yah;

    invoke-virtual {v2}, LX/0yhb;->LJJLIIIIJ()[LX/0ye7;

    move-result-object v0

    aget-object v0, v0, v3

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v2, v3, p2, v5}, LX/0yhb;->LJJJJI(ILX/030b;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_6

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0yhb;->LLLLILI:[LX/0yah;

    aget-object v0, v0, v3

    if-eqz v0, :cond_4

    const-string v4, "static_fallback"

    const-string v6, "retained_fallback"

    iget-object v0, v2, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {v3, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yah;

    invoke-virtual/range {v2 .. v7}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    :cond_4
    iget-boolean v0, v2, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3, p2}, LX/0yhb;->LJLJJLL(ILX/030b;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2, v3, p2}, LX/0yhb;->LJJJJZ(ILX/030b;)V

    invoke-virtual {v2, v3, p2}, LX/0yhb;->LJJJ(ILX/030b;)V

    invoke-virtual {v2, v3, p2}, LX/0yhb;->LJLJJLL(ILX/030b;)V

    return-void
.end method

.method public final LJLIL(Z)V
    .locals 4

    iget-object v3, p0, LX/0yhb;->LLLIILIL:LX/0yht;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0yht;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0yht;->LJIIIIZZ:Z

    invoke-virtual {v3}, LX/0yht;->LIZ()V

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0yht;->LJI:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yht;->LIZ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iput-object v2, v3, LX/0yht;->LJI:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0yht;->LJFF:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v2, v3, LX/0yht;->LJFF:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    iput-object v2, p0, LX/0yhb;->LLLIILIL:LX/0yht;

    return-void
.end method

.method public final LJLJI(ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v3, 0x1

    if-ltz p1, :cond_7

    iget-object v0, p0, LX/0yhb;->LLLLIILL:[LX/0yhl;

    array-length v0, v0

    if-ge p1, v0, :cond_7

    iget-boolean v0, p0, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIIZ(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v0, LX/0yhr;->LIZ:LX/0yhr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v2, v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_3

    :cond_1
    return-object p2

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v3

    :cond_3
    iget-object v0, p0, LX/0yhb;->LLLLIILL:[LX/0yhl;

    aget-object v1, v0, p1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0yhl;->LIZ:Landroid/graphics/Bitmap;

    if-ne v0, p2, :cond_5

    iget-object v0, v1, LX/0yhl;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    iget v0, v1, LX/0yhl;->LIZJ:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, LX/0yhl;->LIZIZ:Landroid/graphics/Bitmap;

    return-object v0

    :cond_5
    invoke-static {p2, v3}, LX/0yhb;->LJJJLIIL(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_6

    return-object p2

    :cond_6
    iget-object v1, p0, LX/0yhb;->LLLLIILL:[LX/0yhl;

    new-instance v0, LX/0yhl;

    invoke-direct {v0, p2, v2, v3}, LX/0yhl;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    aput-object v0, v1, p1

    return-object v2

    :cond_7
    return-object p2
.end method

.method public final LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V
    .locals 10

    iget-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    invoke-static {p1, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p5, v0, :cond_0

    iget-object v0, p0, LX/0yhb;->LLLLILI:[LX/0yah;

    aput-object v1, v0, p1

    :cond_0
    new-instance v2, LX/0yai;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_4

    const-string v6, "reuse"

    :goto_0
    const-string v7, "hit"

    const-string v0, "miss"

    if-nez p3, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    move-object v9, p4

    move-object v4, p2

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, LX/0yai;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, v2}, LX/0yag;->LIZJ(LX/0yah;LX/0yai;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-string v6, "display_fallback"

    goto :goto_0
.end method

.method public final LJLJJLL(ILX/030b;)V
    .locals 14

    move v9, p1

    if-ltz v9, :cond_1

    move-object v12, p0

    iget-object v0, v12, LX/0yhb;->LLLLIIIILLL:[I

    array-length v0, v0

    if-ge v9, v0, :cond_1

    iget-object v0, v12, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_1

    iget-object v1, v12, LX/0yhb;->LLLLIIIILLL:[I

    aget v0, v1, v9

    add-int/lit8 v10, v0, 0x1

    aput v10, v1, v9

    iget-object v0, v12, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-object/from16 v11, p2

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-virtual {v12, v9}, LX/0yhb;->LJJJJZI(I)V

    iget-object v1, v12, LX/0yhb;->LLLLL:[Ljava/io/Closeable;

    iget-object v2, v12, LX/0yhb;->LLLJL:LX/0yeR;

    iget-object v0, v12, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v4

    iget-boolean v7, v12, LX/0yhb;->LLLIZZ:Z

    new-instance v8, Lkotlin/jvm/internal/AwS24S0202000_27_I1;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS24S0202000_27_I1;-><init>(IILX/030b;LX/0yhb;I)V

    invoke-interface/range {v2 .. v8}, LX/0yeR;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIZLkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/io/Closeable;

    move-result-object v0

    aput-object v0, v1, v9

    :cond_1
    return-void

    :cond_2
    iget-object v0, v12, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v6

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v5

    goto :goto_0
.end method

.method public final LJLJL()V
    .locals 4

    iget v3, p0, LX/0yhb;->LLLIIIL:I

    iget-boolean v0, p0, LX/0yhb;->LLLFFI:Z

    if-nez v0, :cond_2

    if-ltz v3, :cond_2

    const/4 v2, -0x1

    iput v2, p0, LX/0yhb;->LLLIIIL:I

    iget v0, p0, LX/0yhb;->LLLF:I

    if-ne v0, v3, :cond_0

    iput v2, p0, LX/0yhb;->LLLF:I

    :cond_0
    iget v0, p0, LX/0yhb;->LLL:I

    const/4 v1, 0x0

    if-ne v0, v3, :cond_3

    iget v0, p0, LX/0yhb;->LLLFZ:I

    if-ne v0, v3, :cond_1

    iput v2, p0, LX/0yhb;->LLLFZ:I

    :cond_1
    invoke-virtual {p0, v3, v1}, LX/0yhb;->LJL(IZ)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0yhb;->LLLFZ:I

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v1, v0}, LX/0yhb;->LJLI(IZZ)Z

    return-void
.end method

.method public final LJLJLJ(LX/030b;Landroid/graphics/drawable/Drawable;LX/05xM;)V
    .locals 1

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yhb;->LLLLLJIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_0
    invoke-static {p1, p3}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p2, p3}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void
.end method

.method public final LJLL(ILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0ydi;)V
    .locals 2

    invoke-virtual {p2}, LX/030Z;->hasHierarchy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    :cond_1
    iget-object v0, p4, LX/0ydi;->LL:LX/0ye7;

    invoke-virtual {p0, p1, v0, p3}, LX/0yhb;->LJLIIIL(ILX/0ye7;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, LX/0yhb;->LJLJLJ(LX/030b;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    iget-object v1, p0, LX/0yhb;->LLLL:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    invoke-virtual {p0, p1, p2, v0, p4}, LX/0yhb;->LJJZ(ILX/030b;ZLX/0ydi;)V

    return-void
.end method

.method public final LJLLI()V
    .locals 2

    iget v0, p0, LX/0yhb;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yhb;->LLLFF:I

    const/4 v0, -0x1

    iput v0, p0, LX/0yhb;->LLLF:I

    iget-object v1, p0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, LX/0yhb;->LLL:I

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3a5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLILLLL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v0, LX/0yhr;->LIZ:LX/0yhr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJLLJ(LX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z
    .locals 7

    iget-boolean v0, p0, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIIZ(Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v0, LX/0yhr;->LIZ:LX/0yhr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    const v0, 0x7f0a64d7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return v6

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v5, :cond_2

    return v6

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ec7;->LIZ(FII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v0, :cond_4

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-lez v0, :cond_4

    invoke-static {v1, p0, p1, v2, p1}, LX/0yhb;->LJLLL(Landroid/widget/FrameLayout$LayoutParams;LX/0yhb;LX/030b;FLandroid/view/View;)V

    invoke-static {v1, p0, p1, v2, v3}, LX/0yhb;->LJLLL(Landroid/widget/FrameLayout$LayoutParams;LX/0yhb;LX/030b;FLandroid/view/View;)V

    return v4

    :cond_3
    return v6

    :cond_4
    return v6
.end method

.method public final LJLLLL()V
    .locals 2

    iget v0, p0, LX/0yhb;->LLLIIII:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    instance-of v0, v1, LX/0ydL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ydL;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0ydL;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ydL;->LJJIFFI:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0yhb;->LLLIIII:I

    return-void
.end method

.method public final LJLLLLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V
    .locals 11

    const/4 v1, 0x0

    move v9, p1

    if-ltz v9, :cond_2

    move-object v5, p0

    iget-object v0, v5, LX/0yhb;->LLLILZLLLI:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    array-length v0, v0

    if-ge v9, v0, :cond_2

    iget-object v0, v5, LX/0yhb;->LLLILZLLLI:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-object v8, p2

    aput-object v8, v0, v9

    iget-object v0, v5, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v7, v0, v9

    if-eqz v7, :cond_1

    const v0, 0x7f0a3a5c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030b;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-virtual {v5}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v4

    const/4 v3, 0x3

    const-string v2, "PUBLISH"

    invoke-static {v3, v2, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSynthesisResult index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v4, LY/ARunnableS3S0401000_27_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, LY/ARunnableS3S0401000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJLZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z
    .locals 3

    iget-boolean v0, p0, LX/0yhb;->LLLJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v0, LX/0yhr;->LIZ:LX/0yhr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v0, LX/0yhq;->LIZ:LX/0yhq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    return v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
