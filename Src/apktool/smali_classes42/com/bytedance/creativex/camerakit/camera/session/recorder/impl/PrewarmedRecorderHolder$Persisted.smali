.class public final Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Persisted"
.end annotation


# instance fields
.field public final arCore:Z

.field public final fingerprint:Ljava/lang/String;

.field public final format:I

.field public final inputs:Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;

.field public final withEffect:Z


# direct methods
.method public constructor <init>(IZZLjava/lang/String;Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->format:I

    iput-boolean p2, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->withEffect:Z

    iput-boolean p3, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->arCore:Z

    iput-object p4, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->fingerprint:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->inputs:Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;

    return-void
.end method


# virtual methods
.method public final getArCore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->arCore:Z

    return v0
.end method

.method public final getFingerprint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->fingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()I
    .locals 1

    iget v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->format:I

    return v0
.end method

.method public final getInputs()Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->inputs:Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;

    return-object v0
.end method

.method public final getWithEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder$Persisted;->withEffect:Z

    return v0
.end method
