.class public final LX/1HSf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;


# static fields
.field public static final LIZ:LX/1HSf;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            "LX/1HSk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HSf;

    invoke-direct {v0}, LX/1HSf;-><init>()V

    sput-object v0, LX/1HSf;->LIZ:LX/1HSf;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HSf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;Ljava/lang/Throwable;J)V
    .locals 6

    sget-object v0, LX/1HSf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HSk;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIILL:Ljava/lang/Long;

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getExtraParams()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object v1, v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v2, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    iget-object v0, v2, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_c

    if-eqz p1, :cond_7

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :cond_5
    :goto_3
    iput-object v0, v2, LX/1HSj;->LJFF:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    goto :goto_8

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;

    :goto_5
    iget-object v2, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getRecommendInfo()Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;->understandingKey:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/1HSk;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    :cond_a
    iput-object v0, v2, LX/1HSj;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;->musicServerCostMs:Ljava/lang/Long;

    const-wide/16 p1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_6
    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;->musicServerCallRecommendCostMs:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_7
    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIL:Ljava/lang/Long;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;->recommendUnderstandingCostMs:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_b
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJJ:Ljava/lang/Long;

    :cond_c
    :goto_8
    iget-object v0, v4, LX/1HSk;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_9
    iget-object v1, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIIJJI:Ljava/lang/Long;

    iget-object v1, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    iget-object v0, v4, LX/1HSk;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0a2W;->LJIIIZ:Ljava/lang/Integer;

    :cond_d
    iput-object v3, v1, LX/1HSj;->LJJIFFI:Ljava/lang/Integer;

    invoke-static {v1}, LX/1HSi;->LIZ(LX/1HSj;)V

    return-void

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v4, LX/1HSk;->LIZJ:J

    sub-long/2addr v5, v0

    goto :goto_9

    :cond_f
    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_10
    const-wide/16 v5, 0x0

    goto :goto_6
.end method


# virtual methods
.method public final onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V
    .locals 6

    sget-object v3, LX/1HSf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HSk;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v2, LX/1HSk;->LIZJ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSk;->LJ:Ljava/lang/Long;

    iget-boolean v0, v2, LX/1HSk;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/1HSk;->LIZIZ:LX/1HSj;

    iget-object v0, v3, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJI:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    :cond_2
    iget-object v1, v2, LX/1HSk;->LIZIZ:LX/1HSj;

    iget-object v0, v1, LX/1HSj;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1HSk;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    :cond_3
    iput-object v0, v1, LX/1HSj;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIIJJI:Ljava/lang/Long;

    iget-object v0, v2, LX/1HSk;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0a2W;->LJIIIZ:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/1HSj;->LJJIFFI:Ljava/lang/Integer;

    iget-object v0, v2, LX/1HSk;->LIZIZ:LX/1HSj;

    invoke-static {v0}, LX/1HSi;->LIZ(LX/1HSj;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFinishSuccess(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 5

    sget-object v0, LX/1HSf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HSk;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/1HSk;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1HSk;->LJ:Ljava/lang/Long;

    return-void
.end method

.method public final onNodeFailed-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 3

    sget-object v0, LX/1HSf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HSk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/1HSk;->LIZIZ:LX/1HSj;

    iget-object v0, v2, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJI:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final onNodeStart-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/1HSf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HSk;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, LX/1HSk;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParamKt;->safePutIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1HSk;->LJFF:Z

    :cond_1
    return-void
.end method

.method public final onNodeSuccess-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;Z)V
    .locals 8

    sget-object v0, LX/1HSf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HSk;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_COMPRESS-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1, v2, p2}, LX/1HSk;->LIZ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v1, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    if-nez p4, :cond_1

    move-wide v6, v2

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIIL:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_ZIP-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1, v2, p2}, LX/1HSk;->LIZ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v1, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    if-nez p4, :cond_5

    move-wide v6, v2

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIILIIL:Ljava/lang/Long;

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz v0, :cond_7

    check-cast p3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    if-eqz v0, :cond_6

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    iput-object v5, v2, LX/1HSj;->LJIILLIIL:Ljava/lang/Long;

    return-void

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_WAIT_EXTRACT-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1, v2, p2}, LX/1HSk;->LIZ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    iget-object v1, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    if-nez p4, :cond_a

    move-wide v6, v2

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIILJJIL:Ljava/lang/Long;

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz v0, :cond_c

    check-cast p3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v2, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    if-eqz v0, :cond_b

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_b
    iput-object v5, v2, LX/1HSj;->LJIILLIIL:Ljava/lang/Long;

    return-void

    :cond_c
    move-object v0, v5

    goto :goto_4

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1, v2, p2}, LX/1HSk;->LIZ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    iget-object v1, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    if-eqz p4, :cond_f

    const-wide/16 v2, 0x0

    :cond_f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIILL:Ljava/lang/Long;

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v0, :cond_2

    check-cast p3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz p3, :cond_2

    iget-object v2, v4, LX/1HSk;->LIZIZ:LX/1HSj;

    iget-object v0, v2, LX/1HSj;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getUnderstandingKey()Ljava/lang/String;

    move-result-object v0

    :cond_10
    iput-object v0, v2, LX/1HSj;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getCostInfo()Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;->musicServerCostMs:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIJJLI:Ljava/lang/Long;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getCostInfo()Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;->musicServerCallRecommendCostMs:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIL:Ljava/lang/Long;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getCostInfo()Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;->recommendUnderstandingCostMs:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_11
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJJ:Ljava/lang/Long;

    return-void

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_5
.end method

.method public final onStart(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-class v3, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_0
    new-instance v7, Lkotlin/Pair;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget v2, v2, LX/0a2W;->LJI:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v2, :cond_1

    iget v4, v2, LX/0a2W;->LJFF:I

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, LX/1HSj;

    invoke-direct {v4}, LX/1HSj;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/1HSj;->LIZLLL:Ljava/lang/String;

    iput-object v8, v4, LX/1HSj;->LIZIZ:Ljava/lang/String;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentType:Ljava/lang/String;

    iput-object v2, v4, LX/1HSj;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentSource:Ljava/lang/String;

    iput-object v2, v4, LX/1HSj;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/1HSj;->LJIJ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/1HSj;->LJIJI:Ljava/lang/Integer;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0a2W;->LIZLLL:Ljava/lang/Integer;

    :goto_1
    iput-object v2, v4, LX/1HSj;->LJ:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0a2W;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object v2, v4, LX/1HSj;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0a2W;->LIZIZ:Ljava/lang/String;

    :goto_3
    iput-object v2, v4, LX/1HSj;->LJIIJ:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0a2W;->LIZJ:Ljava/lang/Integer;

    :goto_4
    iput-object v2, v4, LX/1HSj;->LJIJJ:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0a2W;->LJ:Ljava/lang/String;

    :goto_5
    iput-object v2, v4, LX/1HSj;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0a2W;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_2
    iput-object v5, v4, LX/1HSj;->LJJI:Ljava/lang/Integer;

    sget-object v3, LX/1HSf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/1HSk;

    invoke-direct {v2, p2, v4, v0, v1}, LX/1HSk;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;LX/1HSj;J)V

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_5

    :cond_4
    move-object v2, v5

    goto :goto_4

    :cond_5
    move-object v2, v5

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
