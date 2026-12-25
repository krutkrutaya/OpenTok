.class public final LX/1Y2H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/1Y2G;

.field public final synthetic LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LIZLLL:LX/0PBi;

.field public final synthetic LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;


# direct methods
.method public constructor <init>(LX/1Y2G;Lcom/ss/bduploader/BDVideoUploader;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)V
    .locals 0

    iput-object p1, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iput-object p2, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    iput-object p3, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p4, p0, LX/1Y2H;->LIZLLL:LX/0PBi;

    iput-object p5, p0, LX/1Y2H;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/1Y2H;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 9

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    invoke-virtual {v0}, LX/1Y2G;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v5, "CommentImageUploadController"

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string v0, "live photo video upload canceled"

    invoke-static {v5, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v1, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v2, p0, LX/1Y2H;->LIZLLL:LX/0PBi;

    const-wide/16 v3, -0x1

    const-string v5, "live photo video upload canceled"

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    iget-object v0, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v1, v0, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Y2H;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p4, :cond_4

    iget-wide v6, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    iget-object v8, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v8, :cond_3

    :goto_0
    const-string v8, "live photo video upload fail"

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live photo video upload fail, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v1, v0, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/32 v1, 0x186ad

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v1, p0, LX/1Y2H;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    const/4 v2, 0x1

    iget-object v3, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v4, p0, LX/1Y2H;->LIZLLL:LX/0PBi;

    move v5, v2

    invoke-virtual/range {v0 .. v8}, LX/1Y2G;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;ZJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v4, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v5, p0, LX/1Y2H;->LIZLLL:LX/0PBi;

    invoke-static/range {v3 .. v8}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void

    :cond_6
    const/4 v4, 0x0

    if-eqz p4, :cond_9

    iget-object v2, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live photo video upload succeeded, vid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setVideoId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    invoke-virtual {v0}, LX/1Y2G;->LIZIZ()V

    iget-object v2, p0, LX/1Y2H;->LIZLLL:LX/0PBi;

    const-wide/16 v0, 0x64

    invoke-interface {v2, v0, v1}, LX/0PBi;->onProgress(J)V

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/1Y2I;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    iget-object v0, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0, v4}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v2

    iput-boolean v3, v2, LX/0PJG;->LJJIIZI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PJG;->LJJII:J

    iget-object v0, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    new-instance v3, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    iget-object v2, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v1, p0, LX/1Y2H;->LIZLLL:LX/0PBi;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;I)V

    invoke-virtual {v4, v3}, LX/1Y2G;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v1, v0, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v1, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v2, p0, LX/1Y2H;->LIZLLL:LX/0PBi;

    const-wide/16 v3, -0x1

    const-string v5, "live photo video upload completed without video id"

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    iget-object v1, v0, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1Y2H;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 7

    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    invoke-virtual {v0}, LX/1Y2G;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v5, p0, LX/1Y2H;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v4, p0, LX/1Y2H;->LIZLLL:LX/0PBi;

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p2

    const/4 v6, 0x1

    if-gtz v0, :cond_5

    const-wide/16 v1, 0x65

    cmp-long v0, p2, v1

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v2, 0x41

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1e

    mul-long/2addr p2, v0

    const-wide/16 v0, 0x64

    div-long/2addr p2, v0

    add-long/2addr v2, p2

    :cond_1
    :goto_1
    invoke-static {v5, v4, v2, v3}, LX/1Y2I;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;J)V

    return-void

    :cond_2
    if-lez p1, :cond_1

    if-ne p1, v6, :cond_3

    const-wide/16 v2, 0x4e

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    const-wide/16 v2, 0x57

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x5f

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final videoUploadCheckNetState(II)I
    .locals 3

    invoke-static {}, LX/0yqX;->LIZIZ()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0yqX;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1Y2H;->LIZ:LX/1Y2G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method
