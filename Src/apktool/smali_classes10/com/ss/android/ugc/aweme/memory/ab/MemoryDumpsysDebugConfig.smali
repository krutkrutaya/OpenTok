.class public final Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final classes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "classes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final sample:F
    .annotation runtime LX/03EW;
        value = "sample"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/util/List;

    const-string v0, "android.database.Cursor"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "android.graphics.Typeface"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "android.view.SurfaceView"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "com.ss.videoarch.liveplayer.VideoLiveManager"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "com.lynx.tasm.LynxTemplateRender"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "com.ss.ttvideo.TTKPlayerV2Temp1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x3a1d4952    # 6.0E-4f

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;-><init>(FJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(FJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;->sample:F

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;->interval:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;->classes:Ljava/util/List;

    return-void
.end method
