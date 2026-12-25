.class public abstract LX/1ZyV;
.super LX/1Zyh;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/1Zyl;

.field public final LJ:LX/1Zyi;

.field public final LJFF:LX/1B4B;

.field public final LJI:Landroid/content/Context;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/1Zyg;

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1Zyl;LX/1Zyi;LX/1B4B;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1Zyh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1ZyV;->LIZJ:Landroid/view/View;

    iput-object p2, p0, LX/1ZyV;->LIZLLL:LX/1Zyl;

    iput-object p3, p0, LX/1ZyV;->LJ:LX/1Zyi;

    iput-object p4, p0, LX/1ZyV;->LJFF:LX/1B4B;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1ZyV;->LJI:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZyV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZyV;->LJII:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1ZyV;->LJIIJ:I

    iput v0, p0, LX/1ZyV;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public LIZ(LX/1Zyg;)LX/0Azm;
    .locals 13

    iget-object v0, p0, LX/1ZyV;->LJIIIIZZ:LX/1Zyg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    return-object v12

    :cond_0
    invoke-virtual {p0}, LX/1ZyV;->LIZLLL()V

    iput-object p1, p0, LX/1ZyV;->LJIIIIZZ:LX/1Zyg;

    invoke-virtual {p0}, LX/1ZyV;->LIZJ()I

    move-result v6

    invoke-virtual {p0}, LX/1ZyV;->LIZIZ()LX/1Zye;

    move-result-object v4

    if-eqz v4, :cond_f

    iget v3, p1, LX/1Zyg;->LIZ:I

    iget-object v5, p1, LX/1Zyg;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, p1, LX/1Zyg;->LJ:Ljava/lang/Boolean;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/1LvI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/1ZyY;->LJIIIZ:LX/1Zyb;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v1, :cond_e

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_e

    iput v3, v4, LX/1ZyY;->LJI:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v4, LX/1ZyY;->LJ:Ljava/lang/String;

    iput-object v7, v4, LX/1ZyY;->LJII:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v5, v4, LX/1ZyY;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZyY;->LJIIIIZZ:J

    new-instance v1, LX/08Sh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photomode-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget v0, v4, LX/1ZyY;->LJI:I

    invoke-static {v0, v1}, LX/1LvI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v4, LX/1ZyY;->LJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getBlurHashCode()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1ZyY;->LIZJ:LX/1Wkq;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v1

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    iput v1, v2, LX/0961;->LJJJLZIJ:I

    iput v0, v2, LX/0961;->LJJJZ:I

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v4, LX/1ZyY;->LJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getBlurHashPreviewType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, v8}, LX/0961;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v0, v4, LX/1ZyY;->LJIIJ:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/12Jh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v10, v2, LX/0961;->LJI:Z

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/12Jh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v10, v2, LX/0961;->LJII:Z

    :cond_6
    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v11, 0x14

    int-to-float v1, v11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->aspectRatio:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v11, v2, LX/0961;->LJJJLIIL:I

    iput v0, v2, LX/0961;->LJJJLL:I

    iput-object v8, v2, LX/0961;->LJJJJZI:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_9
    iget-object v0, v4, LX/1ZyY;->LIZJ:LX/1Wkq;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1ZyY;->LIZJ:LX/1Wkq;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1ZyY;->LIZJ:LX/1Wkq;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/1ZyY;->LIZJ:LX/1Wkq;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJJJLZIJ:I

    iput v0, v2, LX/0961;->LJJJZ:I

    goto :goto_2

    :cond_a
    iget v1, v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    iput v1, v2, LX/0961;->LJJJLZIJ:I

    iput v0, v2, LX/0961;->LJJJZ:I

    goto/16 :goto_2

    :cond_b
    move-object v0, v12

    goto/16 :goto_1

    :cond_c
    move-object v1, v12

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget v1, LX/0CFY;->LIZ:I

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v1, 0x800

    :goto_6
    sget v0, LX/0CFY;->LIZ:I

    if-eq v1, v8, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    :try_start_1
    sget v8, LX/0CFY;->LIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v2, v1, v0, v8}, LX/0961;->LJJIJIL(III)V

    :cond_d
    iget-object v1, v4, LX/1ZyY;->LJ:Ljava/lang/String;

    new-instance v0, LX/1ZyZ;

    invoke-direct {v0, v4, v6}, LX/1ZyZ;-><init>(LX/1ZyY;I)V

    invoke-static {v0, v1}, LX/0DQt;->LIZJ(LX/0DPH;Ljava/lang/String;)V

    iget-object v1, v4, LX/1ZyY;->LJIIIZ:LX/1Zyb;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v3, v0}, LX/1LvI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/1ZyY;->LJIIIZ:LX/1Zyb;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v3, v0}, LX/1LvI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, LX/1Zye;->LIZJ(LX/0961;)V

    return-object v12

    :cond_e
    new-instance v0, LX/1ZXP;

    invoke-direct {v0, v5, v3, v4}, LX/1ZXP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;ILX/1ZyY;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    :cond_f
    return-object v12
.end method

.method public abstract LIZIZ()LX/1Zye;
.end method

.method public LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/1ZyV;->LIZIZ()LX/1Zye;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZyY;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZyV;->LJIIIIZZ:LX/1Zyg;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZyV;->LJIIIZ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1ZyV;->LJIIJ:I

    iput v0, p0, LX/1ZyV;->LJIIJJI:I

    return-void
.end method
