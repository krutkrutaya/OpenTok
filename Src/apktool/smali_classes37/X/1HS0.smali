.class public final LX/1HS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;JLX/0a2Q;Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HS0;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iput-wide p2, p0, LX/1HS0;->LIZIZ:J

    iput-object p4, p0, LX/1HS0;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1HS0;->LIZLLL:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    return-void
.end method


# virtual methods
.method public final get-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;
    .locals 5

    iget-object v0, p0, LX/1HS0;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p0, LX/1HS0;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1HS0;->LIZLLL:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v0, p0, LX/1HS0;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->get-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCrossRun-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;
    .locals 2

    iget-object v1, p0, LX/1HS0;->LIZLLL:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v0, p0, LX/1HS0;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->getCrossRun-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    move-result-object v0

    return-object v0
.end method

.method public final put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 5

    iget-object v0, p0, LX/1HS0;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p0, LX/1HS0;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1HS0;->LIZLLL:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v0, p0, LX/1HS0;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    return-void

    :cond_0
    return-void
.end method

.method public final putCrossRun-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 5

    iget-object v0, p0, LX/1HS0;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v1, p0, LX/1HS0;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1HS0;->LIZLLL:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v0, p0, LX/1HS0;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-interface {v1, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->putCrossRun-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    return-void

    :cond_0
    return-void
.end method

.method public final snapshot(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            ")",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HS0;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p0, LX/1HS0;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1HS0;->LIZLLL:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v0, p0, LX/1HS0;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->snapshot(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
