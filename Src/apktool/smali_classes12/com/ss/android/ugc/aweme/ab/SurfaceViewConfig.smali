.class public final Lcom/ss/android/ugc/aweme/ab/SurfaceViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayRelease:Z
    .annotation runtime LX/03EW;
        value = "delay_release"
    .end annotation
.end field

.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final settings:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v4, 0x64

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/SurfaceViewConfig;-><init>(ZLjava/util/Map;ZJ)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/SurfaceViewConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/SurfaceViewConfig;->settings:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/SurfaceViewConfig;->delayRelease:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/SurfaceViewConfig;->delayTime:J

    return-void
.end method
