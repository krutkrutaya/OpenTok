.class public final LX/0KNd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:LX/07Jq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0KNd;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0KNd;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 7

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p0, v1}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v2

    invoke-static {}, LX/0KT4;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->mergingTolerance:F

    invoke-virtual {v2, v0}, LX/0KX7;->LJI(F)V

    invoke-static {}, LX/0KT4;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->cLeft:F

    invoke-static {}, LX/0KT4;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->cRight:F

    invoke-static {}, LX/0KT4;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->iLeft:F

    invoke-static {}, LX/0KT4;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->iRight:F

    invoke-static {}, LX/0KT4;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    move-result-object v0

    iget p0, v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->strategyThreshold:F

    invoke-virtual/range {v2 .. v7}, LX/0KX7;->LJFF(FFFFF)V

    invoke-static {}, LX/0KT4;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;->lightnessAddition:F

    invoke-virtual {v2, v0}, LX/0KX7;->LJII(F)V

    invoke-virtual {v2}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/0KNe;)V
    .locals 2

    iget-object v1, p0, LX/0KNd;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0pyH;

    invoke-direct {v0, p0, p1}, LX/0pyH;-><init>(LX/0KNd;LX/0KNe;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
