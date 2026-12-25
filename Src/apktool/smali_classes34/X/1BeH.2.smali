.class public final LX/1BeH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;

    const-string v1, "aweme://lynxview/?channel=fe_tiktok_ecommerce_search_transfer&bundle=pages/search-transfer-rl3/template.js&group=fe_tiktok_ecommerce_search_transfer&surl=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_transfer%2Fpages%2Fsearch-transfer-rl3%2Ftemplate.js&enable_auto_update_theme=1&ab_params=ecom_middle_press_preload_result,ecom_search_recom_skeleton,ecom_search_history_preload_index,enable_non_personalized_ec_search,ec_search_show_longer_query_words,ec_blank_page_guess_search_revision,ec_search_blank_fe_config,ec_search_history_keyword_use_native,ecom_search_history_count,ec_search_middle_feedback_style"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;-><init>(IIILjava/lang/String;)V

    sput-object v2, LX/1BeH;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;

    const/16 v0, 0x28e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1BeH;->LIZIZ:LX/02zH;

    return-void
.end method
