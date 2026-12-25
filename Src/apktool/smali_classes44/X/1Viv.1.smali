.class public final LX/1Viv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ttve/nativePort/NativeCallbacks$IAmbientLoudnessCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/r;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;)V
    .locals 0

    iput-object p1, p0, LX/1Viv;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResults([D)V
    .locals 4

    iget-object v0, p0, LX/1Viv;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v3, v0, Lcom/ss/android/vesdk/r;->LLJILLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1Viv;->LIZ:Lcom/ss/android/vesdk/r;

    iput-object p1, v0, Lcom/ss/android/vesdk/r;->LLJILJILJ:[D

    const-string v2, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ambientLoudness: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Viv;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLJILJILJ:[D

    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
