.class public final LX/1Vjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VlI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ttvecamera/d0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/d0;)V
    .locals 0

    iput-object p1, p0, LX/1Vjx;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, LX/1Vjx;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    if-eqz v0, :cond_2

    check-cast v0, LX/1Vjy;

    iget-object v0, v0, LX/1Vjy;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v6, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJLIIL:LX/1Vki;

    if-eqz v6, :cond_2

    check-cast v6, LX/1Vio;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], camera capture session is updated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Vio;->LIZ:LX/1VlM;

    if-eqz v0, :cond_1

    const-string v0, "enable"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "fromUs"

    if-nez v0, :cond_0

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v2, v6, LX/1Vio;->LIZ:LX/1VlM;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1VlM;->LIZJ(J)V

    :cond_1
    iget-object v0, v6, LX/1Vio;->LIZIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/r;->LJJJJZI(Landroid/os/Bundle;)I

    :cond_2
    return-void
.end method
