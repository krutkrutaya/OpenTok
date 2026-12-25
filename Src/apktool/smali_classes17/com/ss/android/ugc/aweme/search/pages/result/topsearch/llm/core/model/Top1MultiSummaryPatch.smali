.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final firstLevelFieldPatch:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;
    .annotation runtime LX/03EW;
        value = "global_patch"
    .end annotation
.end field

.field public final globalReferencePatch:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/GlobalReferencePatch;
    .annotation runtime LX/03EW;
        value = "global_reference_patch"
    .end annotation
.end field

.field public final multiVideoPatchList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_video_patchs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/MultiVideoPatch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/GlobalReferencePatch;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/GlobalReferencePatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/MultiVideoPatch;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/GlobalReferencePatch;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;->firstLevelFieldPatch:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;->multiVideoPatchList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/Top1MultiSummaryPatch;->globalReferencePatch:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/GlobalReferencePatch;

    return-void
.end method
