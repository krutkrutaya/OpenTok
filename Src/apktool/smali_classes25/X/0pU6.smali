.class public final LX/0pU6;
.super LX/0pU7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pU7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:[F

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-direct {p0}, LX/0pU7;-><init>()V

    iput-object v0, p0, LX/0pU6;->LIZ:[F

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;
    .locals 2

    new-instance v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TERhythmicMotionParam;

    invoke-direct {v1}, Lcom/ss/android/ttvecamera/cameraalgorithm/TERhythmicMotionParam;-><init>()V

    iget-object v0, p0, LX/0pU6;->LIZ:[F

    iput-object v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TERhythmicMotionParam;->cropList:[F

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TERhythmicMotionParam;->maxAlpha:F

    iput v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TERhythmicMotionParam;->maxVelocity:F

    return-object v1
.end method
