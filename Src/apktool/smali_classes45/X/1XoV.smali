.class public final LX/1XoV;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:LX/06WG;

.field public LJFF:LX/1XuS;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/06WG;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/1XoV;->LJ:LX/06WG;

    return-void
.end method

.method public static LJII(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    if-ne p0, v0, :cond_1

    const-string v0, "compile"

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/1Xtu;->COVER_EXTRACT:LX/1Xtu;

    if-ne p0, v0, :cond_2

    const-string v0, "cover_extract"

    return-object v0

    :cond_2
    sget-object v0, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    if-ne p0, v0, :cond_3

    const-string v0, "auth"

    return-object v0

    :cond_3
    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    if-ne p0, v0, :cond_4

    const-string v0, "upload"

    return-object v0

    :cond_4
    sget-object v0, LX/1Xtu;->AI_GROUP_SHOT_FACE_HANDLER:LX/1Xtu;

    if-ne p0, v0, :cond_5

    const-string v0, "face_detect"

    return-object v0

    :cond_5
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 5

    iget-object v0, p0, LX/1XoV;->LJFF:LX/1XuS;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1XoV;->LJII(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v3, v1, v2}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1XoV;->LJI(ZLX/1XnM;)V

    iget-object v2, p0, LX/1XoV;->LJ:LX/06WG;

    sget-object v1, LX/1XoY;->LIZ:LX/1XoY;

    iget-object v0, p0, LX/1XoV;->LJFF:LX/1XuS;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v2, v1, v4, v0}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 17

    new-instance v3, LX/1Xpt;

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v4

    sget-object v1, LX/1Xoa;->Companion:LX/1XoZ;

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XoZ;->LIZ(I)Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getCode()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getNodeTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;ZILjava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1XoV;->LJFF:LX/1XuS;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getNodeTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/1XoV;->LJII(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getCode()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v12, v0, v4}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v5

    invoke-virtual {v3}, LX/1Xpt;->isUserNetworkBad()Z

    move-result v0

    const-string v4, "unknown"

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v15, "network"

    :goto_0
    new-instance v11, LX/1XnM;

    iget-object v13, v5, LX/1XnM;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getCode()I

    move-result v14

    iget-object v0, v5, LX/1XnM;->LJ:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1XnM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v11}, LX/1XoV;->LJI(ZLX/1XnM;)V

    iget-object v5, v2, LX/1XoV;->LJ:LX/06WG;

    new-instance v4, LX/1Xob;

    new-instance v6, LX/1Xpx;

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, LX/1Huy;->getNodeTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/1Xpt;->isUserNetworkBad()Z

    move-result v9

    new-instance v10, LX/1XnO;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v10, v11, v0}, LX/1XnO;-><init>(LX/1XnM;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/1Xpt;->isRecover()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3}, LX/1Xpt;->getErrorCode()I

    move-result v12

    invoke-direct/range {v6 .. v12}, LX/1Xpx;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-direct {v4, v6}, LX/1Xob;-><init>(LX/1Xpx;)V

    iget-object v0, v2, LX/1XoV;->LJFF:LX/1XuS;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v5, v4, v1, v0}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v15, "publish_failed"

    goto :goto_0

    :cond_3
    iget-object v15, v5, LX/1XnM;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 3

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    check-cast v1, LX/1XuS;

    iput-object v1, p0, LX/1XoV;->LJFF:LX/1XuS;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 5

    check-cast p2, LX/0tix;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1Xok;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    check-cast v3, LX/1Xok;

    iget-object v2, p0, LX/1XoV;->LJ:LX/06WG;

    new-instance v1, LX/1XoW;

    invoke-direct {v1, v3}, LX/1XoW;-><init>(LX/1Xok;)V

    iget-object v0, p0, LX/1XoV;->LJFF:LX/1XuS;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v2, v1, v4, v0}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v4}, LX/1XoV;->LJI(ZLX/1XnM;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creation.config.DMMediaPublishResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(ZLX/1XnM;)V
    .locals 3

    iget-object v0, p0, LX/1XoV;->LJFF:LX/1XuS;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v0

    invoke-interface {v0}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v1

    iget-object v0, p0, LX/1XoV;->LJFF:LX/1XuS;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, v2, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Xn8;->LJIJJ(Ljava/util/Map;)V

    iget v0, p2, LX/1XnM;->LIZJ:I

    invoke-interface {v1, v0}, LX/1Xn8;->LJIILJJIL(I)LX/1Xn8;

    iget-object v0, p2, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Xn8;->LJII(Ljava/lang/String;)LX/1Xn8;

    :cond_3
    if-nez p1, :cond_4

    invoke-interface {v1, p1}, LX/1Xn8;->LJ(Z)LX/1Xn8;

    invoke-interface {v1}, LX/1Xn8;->LIZ()V

    :cond_4
    return-void
.end method
