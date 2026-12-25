.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionBar:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardActionBar;
    .annotation runtime LX/03EW;
        value = "action_bar"
    .end annotation
.end field

.field public final answerLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer_language"
    .end annotation
.end field

.field public final chunkIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "chunk_index"
    .end annotation
.end field

.field public final event:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final extra:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final patch:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/ContentPatch;
    .annotation runtime LX/03EW;
        value = "content_patch"
    .end annotation
.end field

.field public final relatedWords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "related_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;",
            ">;"
        }
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final streamTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "stream_time"
    .end annotation
.end field

.field public final top1MultiSummaryPatch:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;
    .annotation runtime LX/03EW;
        value = "top1_multi_summary_patch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/ContentPatch;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardActionBar;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/ContentPatch;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardActionBar;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/ContentPatch;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardActionBar;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->event:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->chunkIndex:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->patch:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/ContentPatch;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->streamTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->actionBar:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardActionBar;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->relatedWords:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->top1MultiSummaryPatch:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->extra:Lcom/google/gson/n;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->logId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/StreamEventResponse;->answerLanguage:Ljava/lang/String;

    return-void
.end method
