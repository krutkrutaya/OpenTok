.class public final LX/0qVw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0qVx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0qVw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0qVw;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 10

    const/16 v7, 0x8

    const/4 v6, 0x0

    const-string v5, ""

    if-eqz p1, :cond_2

    const/16 v0, 0x79

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "upload failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoiceUploadTask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0qVw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0qVw;->LIZIZ:LX/046Z;

    new-instance v2, LX/0qVx;

    const-wide/16 v0, -0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v5, v6, v0, v7}, LX/0qVx;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/1Xo3;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;LX/0qVx;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0qVw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0qVw;->LIZIZ:LX/046Z;

    new-instance v2, LX/0qVx;

    const-wide/16 v0, -0x131

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v5, v6, v0, v7}, LX/0qVx;-><init>(Ljava/lang/String;ZLjava/lang/Long;I)V

    invoke-static {v4, v3, v2}, LX/1Xo3;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;LX/0qVx;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    if-eqz p4, :cond_3

    iget-object v8, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v5

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    const-string v0, "BulletinVoiceUploadTask: complete with empty vid, surfacing as fail"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0qVw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0qVw;->LIZIZ:LX/046Z;

    new-instance v2, LX/0qVx;

    const-wide/16 v0, -0x130

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v5, v6, v0, v7}, LX/0qVx;-><init>(Ljava/lang/String;ZLjava/lang/Long;I)V

    invoke-static {v4, v3, v2}, LX/1Xo3;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;LX/0qVx;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoiceUploadTask: complete, vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v3, p0, LX/0qVw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0qVw;->LIZIZ:LX/046Z;

    new-instance v1, LX/0qVx;

    const/16 v0, 0xc

    invoke-direct {v1, v8, v4, v9, v0}, LX/0qVx;-><init>(Ljava/lang/String;ZLjava/lang/Long;I)V

    invoke-static {v3, v2, v1}, LX/1Xo3;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;LX/0qVx;)V

    return-void
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 0

    return-void
.end method

.method public final videoUploadCheckNetState(II)I
    .locals 3

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
