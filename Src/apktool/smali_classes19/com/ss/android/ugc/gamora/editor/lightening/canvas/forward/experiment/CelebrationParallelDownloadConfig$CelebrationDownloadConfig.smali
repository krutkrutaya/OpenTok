.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CelebrationDownloadConfig"
.end annotation


# instance fields
.field public final enableParallelDownload:Z
    .annotation runtime LX/03EW;
        value = "enable_parallel_download"
    .end annotation
.end field

.field public final maxConcurrentDownloads:I
    .annotation runtime LX/03EW;
        value = "max_concurrent_downloads"
    .end annotation
.end field

.field public final supportedCelebrationTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "supported_celebration_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final supportedScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "supported_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x1

    const/16 v4, 0x8

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "first_render"

    const-string v0, "reapply"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v5, v4, v2, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;-><init>(ZILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;->enableParallelDownload:Z

    iput p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;->maxConcurrentDownloads:I

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;->supportedCelebrationTypes:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;->supportedScenes:Ljava/util/List;

    return-void
.end method
