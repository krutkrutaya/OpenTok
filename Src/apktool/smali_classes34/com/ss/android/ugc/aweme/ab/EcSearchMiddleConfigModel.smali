.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableGuessRequestFallback:I
    .annotation runtime LX/03EW;
        value = "enable_guess_request_fallback"
    .end annotation
.end field

.field public final enableHistoryNativeSearchUpdate:I
    .annotation runtime LX/03EW;
        value = "enable_history_native_search_update"
    .end annotation
.end field

.field public final enableRefactor:I
    .annotation runtime LX/03EW;
        value = "enable_refactor"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "aweme://lynxview/?channel=fe_tiktok_ecommerce_search_transfer&bundle=pages/search-transfer-rl3/template.js&group=fe_tiktok_ecommerce_search_transfer&surl=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_transfer%2Fpages%2Fsearch-transfer-rl3%2Ftemplate.js&enable_auto_update_theme=1&ab_params=ecom_middle_press_preload_result,ecom_search_recom_skeleton,ecom_search_history_preload_index,enable_non_personalized_ec_search,ec_search_show_longer_query_words,ec_blank_page_guess_search_revision,ec_search_blank_fe_config,ec_search_history_keyword_use_native,ecom_search_history_count,ec_search_middle_feedback_style"

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableRefactor:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableHistoryNativeSearchUpdate:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableGuessRequestFallback:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->schema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableRefactor:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableRefactor:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableHistoryNativeSearchUpdate:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableHistoryNativeSearchUpdate:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableGuessRequestFallback:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableGuessRequestFallback:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableRefactor:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableHistoryNativeSearchUpdate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableGuessRequestFallback:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->schema:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcSearchMiddleConfigModel(enableRefactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableRefactor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableHistoryNativeSearchUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableHistoryNativeSearchUpdate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableGuessRequestFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->enableGuessRequestFallback:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
