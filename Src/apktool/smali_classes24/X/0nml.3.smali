.class public final LX/0nml;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;-><init>(ZZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0nml;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ec_search_result_mix_entry_config"

    const-class v2, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;

    sget-object v1, LX/0nml;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0nml;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortEntryConfig;->enableLoadMoreChunk:Z

    return v0
.end method
