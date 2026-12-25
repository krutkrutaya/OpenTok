.class public final LX/0qOM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pro;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/VECameraCapture;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VECameraCapture;)V
    .locals 0

    iput-object p1, p0, LX/0qOM;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(BLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0qOM;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qOM;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLLF:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    const-string v0, "VESDK-"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-byte v0, LX/0KvL;->LIZIZ:B

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0KvL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/0KvL;->LIZIZ(BLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    nop

    invoke-static {p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TELogcat;->nativeLog(BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
