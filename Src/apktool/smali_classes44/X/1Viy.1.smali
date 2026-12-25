.class public final LX/1Viy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vj6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

.field public final synthetic LIZIZ:Lcom/ss/android/vesdk/r;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Viy;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p2, p0, LX/1Viy;->LIZ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ttve/model/VEFrame;I)V
    .locals 2

    iget-object v0, p0, LX/1Viy;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Viy;->LIZ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;->onShotScreen(Lcom/ss/android/ttve/model/VEFrame;I)V

    return-void
.end method

.method public final LIZIZ(II[I)V
    .locals 3

    iget-object v0, p0, LX/1Viy;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "TERecorder"

    const-string v0, "onResult in shotScreen should not be called"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Viy;->LIZ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;->onShotScreen(Lcom/ss/android/ttve/model/VEFrame;I)V

    return-void
.end method

.method public final synthetic onResult(I)V
    .locals 0

    return-void
.end method
