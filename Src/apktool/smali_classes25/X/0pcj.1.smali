.class public final LX/0pcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/video/platform/IBmfPlatform;


# static fields
.field public static final LJIILJJIL:[F


# instance fields
.field public final LIZ:LX/0pmu;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pao;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0pcq;

.field public LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

.field public final LJ:LX/0pb5;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0pcj;->LJIILJJIL:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)V
    .locals 5

    iget-object v1, p1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    invoke-virtual {p1}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ()Ljava/lang/ref/WeakReference;

    move-result-object v4

    new-instance v3, LX/0pco;

    invoke-direct {v3}, LX/0pco;-><init>()V

    new-instance v2, LX/0pb4;

    invoke-direct {v2}, LX/0pb4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "{}"

    iput-object v0, p0, LX/0pcj;->LJFF:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0pcj;->LJIIIZ:I

    iput-object v1, p0, LX/0pcj;->LIZ:LX/0pmu;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0pcj;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/0pcj;->LIZJ:LX/0pcq;

    iput-object v2, p0, LX/0pcj;->LJ:LX/0pb5;

    return-void
.end method

.method public static LJIILIIL(Lorg/json/JSONObject;)LX/0pcy;
    .locals 21

    new-instance v14, LX/0pcx;

    invoke-direct {v14}, LX/0pcx;-><init>()V

    const/16 v15, 0x34

    const/4 v1, 0x1

    const/16 v18, 0x4b

    const/16 v19, 0x320

    const/16 v20, 0x5dc

    move/from16 v17, v1

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v20}, LX/0pcx;->LIZJ(IIIIII)V

    const-string v0, "enable"

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v1, "radius"

    const/4 v0, 0x5

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v2, "centerRadiusLeft"

    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v9, v2

    const-string v2, "centerRadiusRight"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v7, v0

    const-string v2, "centerRadiusTop"

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v6, v2

    const-string v2, "centerRadiusBottom"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v5, v0

    const-string v0, "featherRatioX"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v4, v0

    const-string v0, "featherRatioY"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v10, v0

    const-string v0, "edgeStrengthX"

    const-wide v2, 0x3feb333333333333L    # 0.85

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v12, v0

    const-string v0, "edgeStrengthY"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    iput-boolean v13, v14, LX/0pcx;->LJIILJJIL:Z

    iput v11, v14, LX/0pcx;->LJIILL:I

    iput v9, v14, LX/0pcx;->LJIILLIIL:F

    iput v7, v14, LX/0pcx;->LJIIZILJ:F

    iput v6, v14, LX/0pcx;->LJIJ:F

    iput v5, v14, LX/0pcx;->LJIJI:F

    iput v4, v14, LX/0pcx;->LJIJJ:F

    iput v10, v14, LX/0pcx;->LJIJJLI:F

    iput v12, v14, LX/0pcx;->LJIL:F

    iput v2, v14, LX/0pcx;->LJJ:F

    const/4 v0, 0x2

    iput v0, v14, LX/0pcx;->LJJIJIL:I

    const/4 v0, 0x3

    iput v0, v14, LX/0pcx;->LJJIJL:I

    invoke-virtual {v14}, LX/0pcx;->LIZ()LX/0pcy;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;
    .locals 1

    invoke-static {p0}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    new-instance p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object p0
.end method

.method public static synthetic LJIJI(LX/0pcj;ILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    const-string v3, "LyraxRegionBlurPlatform@2add.configure$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo p2, "{}"

    :cond_1
    iget-boolean v0, p0, LX/0pcj;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pcj;->LJFF:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0pcj;->LJIL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-nez v1, :cond_2

    if-eqz p3, :cond_5

    :cond_2
    iget-object v1, p0, LX/0pcj;->LJ:LX/0pb5;

    check-cast v1, LX/0pb4;

    invoke-virtual {v1}, LX/0pb4;->LIZJ()V

    iget-object v2, p0, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0pcj;->LJIILIIL(Lorg/json/JSONObject;)LX/0pcy;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/bmf_mods/ByteStreamHD;->SetDenoiseV5p2SpatialParam(LX/0pcy;)I

    move-result v1

    :goto_1
    if-eqz v1, :cond_5

    const-string v0, "RegionBlur configuration failed"

    invoke-static {v1, v0}, LX/0pcj;->LJJIII(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {p0, v0}, LX/0pcj;->LJIJ(Lorg/json/JSONObject;)I

    move-result v1

    goto :goto_1

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pcj;->LJFF:Ljava/lang/String;

    if-gez p1, :cond_6

    iget p1, p0, LX/0pcj;->LJIIIIZZ:I

    :cond_6
    iput p1, p0, LX/0pcj;->LJIIIIZZ:I

    iput-boolean p3, p0, LX/0pcj;->LJII:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pcj;->LJI:Z

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic LJIJJ()Lcom/bytedance/bmf_mods/ByteStreamHD;
    .locals 1

    new-instance v0, Lcom/bytedance/bmf_mods/ByteStreamHD;

    invoke-direct {v0}, Lcom/bytedance/bmf_mods/ByteStreamHD;-><init>()V

    return-object v0
.end method

.method public static synthetic LJIJJLI(LX/0pcj;Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    const-string v3, "LyraxRegionBlurPlatform@2add.update$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pcj;->LJI:Z

    if-nez v0, :cond_0

    const-string v0, "RegionBlur is not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pcj;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0pcj;->LJIL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pcj;->LJ:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, LX/0pb4;->LIZJ()V

    iget-object v1, p0, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    invoke-static {v2}, LX/0pcj;->LJIILIIL(Lorg/json/JSONObject;)LX/0pcy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bmf_mods/ByteStreamHD;->SetDenoiseV5p2SpatialParam(LX/0pcy;)I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pcj;->LJFF:Ljava/lang/String;

    :cond_1
    const-string v0, "RegionBlur update failed"

    invoke-static {v1, v0}, LX/0pcj;->LJJIII(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;
    .locals 7

    new-instance v0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    const-wide/16 v2, 0x20

    move-object v5, p3

    move v1, p2

    move v6, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;-><init>(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static LJJIII(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, p0, p1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    const-wide/16 v0, 0x20

    return-wide v0
.end method

.method public final LIZIZ(ILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    if-eqz p3, :cond_0

    const-string v0, "BMF adaptive updates are unavailable"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0pcj;->LJJIIJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(II)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    new-instance v1, LY/ACallableS88S0101000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, LY/ACallableS88S0101000_23_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v1}, LX/0pcj;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, LX/0pcj;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0pcj;->LIZ:LX/0pmu;

    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(FIIII)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/0pcj;->LJJIFFI(II)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(ILjava/lang/String;IZLX/0pcp;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    if-nez p5, :cond_0

    invoke-virtual {p0, p1, p3, p2, p4}, LX/0pcj;->LJIILJJIL(IILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "BMF value callbacks are unavailable"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(IZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    new-instance v1, LY/ACallableS75S0110000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, LY/ACallableS75S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1, v1}, LX/0pcj;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IFIJZ)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;
    .locals 1

    invoke-virtual {p0, p3, p2, p1}, LX/0pcj;->LJJ(FILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-boolean v0, p0, LX/0pcj;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Only RegionBlur is supported"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(IILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 6

    new-instance v0, LY/ACallableS3S1111000_23_I1;

    const/4 v5, 0x0

    move v4, p4

    move-object v2, p3

    move v3, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LY/ACallableS3S1111000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;IZI)V

    invoke-virtual {v1, p1, v0}, LX/0pcj;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;",
            ">;)",
            "Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0pcj;->LJIIL(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0pcj;->LIZ:LX/0pmu;

    new-instance v1, LY/ACallableS77S0201000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACallableS77S0201000_23_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, -0x4

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v2
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/bmf_mods/ByteStreamHD;->Free()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0pcj;->LJIIJJI:I

    iput v0, p0, LX/0pcj;->LJIIJ:I

    return-void
.end method

.method public final LJIJ(Lorg/json/JSONObject;)I
    .locals 10

    invoke-static {p1}, LX/0pcj;->LJIILIIL(Lorg/json/JSONObject;)LX/0pcy;

    move-result-object v9

    iget-object v0, p0, LX/0pcj;->LIZJ:LX/0pcq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pcj;->LJIJJ()Lcom/bytedance/bmf_mods/ByteStreamHD;

    move-result-object v1

    const/16 v2, 0xb

    const/4 v3, 0x3

    const/4 v5, -0x1

    :try_start_0
    const-string v7, ""

    const-string v8, ""

    move v4, v3

    move v6, v5

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/bmf_mods/ByteStreamHD;->Init(IIIIILjava/lang/String;Ljava/lang/String;LX/0pcy;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/bmf_mods/ByteStreamHD;->Free()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/bytedance/bmf_mods/ByteStreamHD;->Free()V

    throw v0
.end method

.method public final LJJ(FILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;
    .locals 6

    iget-boolean v0, p0, LX/0pcj;->LJIIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0pcj;->LIZ:LX/0pmu;

    new-instance v0, LX/0pcm;

    invoke-direct {v0, p0, p3, p2, p1}, LX/0pcm;-><init>(LX/0pcj;Lcom/ss/lyrax/core/video/LyraxVideoFrame;IF)V

    invoke-static {v1, v0}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v4, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, -0x4

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-direct {v4, v5, v2}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v4
.end method

.method public final LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IF)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0pcj;->LJIIL:Z

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3, v0}, LX/0pcj;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v4, LX/0pcj;->LJI:Z

    if-nez v0, :cond_1

    const-string v0, "RegionBlur is not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3, v0}, LX/0pcj;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    if-nez v3, :cond_2

    const-string v0, "RegionBlur input is required"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v6, v0}, LX/0pcj;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v4, LX/0pcj;->LJII:Z

    if-eqz v0, :cond_12

    iget v0, v4, LX/0pcj;->LJIIIIZZ:I

    if-nez v0, :cond_12

    invoke-static {v3}, LX/0pXm;->LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v4, LX/0pcj;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pao;

    if-nez v5, :cond_3

    const-string v0, "Processing provider is detached"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3, v0}, LX/0pcj;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    iget-object v0, v4, LX/0pcj;->LJ:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0, v3}, LX/0pb4;->LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    const-string v0, "BmfRegionBlur"

    invoke-interface {v5, v2, v1, v0}, LX/0pao;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v10, 0x0

    :try_start_0
    iget-object v7, v4, LX/0pcj;->LJ:LX/0pb5;

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    invoke-static {v2, v3, v7, v1, v0}, LX/0pcr;->LJJIJIIJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;LX/0pb5;II)Z

    move-result v0

    const/4 v1, -0x4

    if-nez v0, :cond_5

    const-string v5, "Invalid RegionBlur output"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v1, v10, v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v3, v0}, LX/0pcj;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_4
    return-object v0

    :cond_5
    :try_start_1
    instance-of v0, v3, LX/0pXK;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LJ()Z

    :cond_6
    iget v7, v4, LX/0pcj;->LJIIIZ:I

    move/from16 v0, p2

    if-ne v7, v0, :cond_7

    iget v8, v4, LX/0pcj;->LJIIJ:I

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v7

    if-ne v8, v7, :cond_7

    iget v8, v4, LX/0pcj;->LJIIJJI:I

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v7

    if-ne v8, v7, :cond_7

    const/4 v15, 0x0

    goto :goto_0

    :cond_7
    const/4 v15, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v7

    iput v7, v4, LX/0pcj;->LJIIJ:I

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v7

    iput v7, v4, LX/0pcj;->LJIIJJI:I

    iget-object v8, v4, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v12

    sget-object v13, LX/0pcj;->LJIILJJIL:[F

    move/from16 v7, p3

    float-to-int v14, v7

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v16

    move/from16 v17, v10

    invoke-virtual/range {v8 .. v17}, Lcom/bytedance/bmf_mods/ByteStreamHD;->ProcessTexture(IZII[FIZII)I

    move-result v9

    if-nez v9, :cond_8

    iget-object v7, v4, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    invoke-virtual {v7}, Lcom/bytedance/bmf_mods/ByteStreamHD;->GetResult()I

    move-result v8

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v7

    if-eq v8, v7, :cond_8

    const/4 v9, -0x1

    :cond_8
    iput v0, v4, LX/0pcj;->LJIIIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v4, LX/0pcj;->LJ:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v4, LX/0pcj;->LJ:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v3}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    if-eqz v9, :cond_a

    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    const-string v0, "RegionBlur processing failed"

    invoke-static {v9, v0}, LX/0pcj;->LJJIII(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    if-eq v2, v3, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_9
    return-object v1

    :cond_a
    :try_start_4
    invoke-static {v3, v2, v10, v10}, LX/0pcr;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v7, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    const-string v5, "Invalid RegionBlur metadata"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v1, v10, v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-direct {v7, v6, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    if-eq v2, v3, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_b
    return-object v7

    :cond_c
    :try_start_5
    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_0
    move-exception v6

    const/4 v1, 0x0

    const/4 v10, 0x0

    :try_start_6
    iget-object v0, v4, LX/0pcj;->LJ:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v4, LX/0pcj;->LJ:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v3}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move v5, v1

    :goto_1
    if-nez v10, :cond_d

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_d

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_d
    throw v0

    :cond_e
    invoke-static {v4, v2, v3}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v0

    :catchall_3
    move-exception v6

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto :goto_2

    :catchall_4
    move-exception v6

    const/4 v5, 0x0

    :goto_2
    if-nez v10, :cond_10

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_10

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v6

    :cond_f
    invoke-static {v4, v2, v3}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v6

    :catchall_5
    move-exception v6

    :cond_10
    throw v6

    :cond_11
    const-string v0, "RegionBlur requires Texture2D"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3, v0}, LX/0pcj;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v3}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1
.end method

.method public final LJJIFFI(II)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;
    .locals 5

    invoke-virtual {p0, p1}, LX/0pcj;->LJIIL(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v3, v4}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0pcj;->LIZ:LX/0pmu;

    new-instance v1, LY/ACallableS26S0102000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACallableS26S0102000_23_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x4

    invoke-static {v0, v3, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0, v3, v3, v4}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    new-instance v1, LY/ACallableS54S1100000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, LY/ACallableS54S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LX/0pcj;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-boolean v0, p0, LX/0pcj;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pcj;->LIZ:LX/0pmu;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 4

    iget-boolean v0, p0, LX/0pcj;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pcj;->LJIIL:Z

    iget-object v3, p0, LX/0pcj;->LIZ:LX/0pmu;

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x7e

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method
