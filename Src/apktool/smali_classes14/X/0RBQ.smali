.class public abstract LX/0RBQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 45

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "visibilityChange"

    const-string v2, "keyboardChange"

    const-string v3, "pageScroll"

    const-string v4, "cardShow"

    const-string v5, "changeFollowState"

    const-string v6, "changeBlockState"

    const-string v7, "showNetworkErrorPage"

    const-string v8, "networkStateDidChange"

    const-string v9, "onPhotoDiggUpdated"

    const-string v10, "exitFromPhotoFlow"

    const-string v11, "syncLoadMoreDataFromNative"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/0RBQ;->LIZ:Ljava/util/Set;

    const-string v1, "changeSearchParams"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/0RBQ;->LIZIZ:Ljava/util/Set;

    const-string v2, "aweme_list"

    const-string v1, "sessionid"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/0RBQ;->LIZJ:Ljava/util/Set;

    const-string v1, "fileSize"

    const-string v2, "channelSize"

    const-string v3, "location"

    const-string v4, "current_location_status"

    const-string v5, "is_non_personalized_search"

    const-string v6, "is_hide_engagement_data"

    const-string v7, "network_error_code"

    const-string v8, "requestInfo"

    const-string v9, "aweme_list"

    const-string v10, "aweme_multi_tab_list"

    const-string v11, "insertion_animated"

    const-string v12, "insertion_reason"

    const-string v13, "ai_hotspot_canvas"

    const-string v14, "sessionid"

    const-string v15, "isRealRender"

    const-string v16, "isReload"

    const-string v17, "lynxRealLoadUpdateTime"

    const-string v18, "stageTimings"

    const-string v19, "sharedVMKey"

    const-string v20, "encrypt_location"

    const-string v21, "decrypted_lat"

    const-string v22, "decrypted_lng"

    const-string v23, "isSparkLite"

    const-string v24, "stageTimings"

    const-string v25, "network_error_code"

    const-string v26, "searchTime"

    const-string v27, "searchContext"

    const-string v28, "lastSearchId"

    const-string v29, "sugGenerateType"

    const-string v30, "personalContextInfo"

    const-string v31, "searchKeyword"

    const-string v32, "pageContextHashCode"

    const-string v33, "tab_map"

    const-string v34, "activityBgColor"

    const-string v35, "origin_type"

    const-string v36, "originType"

    const-string v37, "tokenType"

    const-string v38, "isVertical"

    const-string v39, "search_has_correct"

    const-string v40, "search_background_strategy"

    const-string v41, "is_page"

    const-string v42, "shouldHideSeeMore"

    const-string v43, "is_from_tt"

    const-string v44, "drama_extra_mob_params"

    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/0RBQ;->LIZLLL:Ljava/util/Set;

    const-string v1, "lastFromGroupId"

    const-string v2, "searchEntrance"

    const-string v3, "searchId"

    const-string v4, "preSearchId"

    const-string v5, "searchType"

    const-string v6, "enterFrom"

    const-string v7, "enterMethod"

    const-string v8, "searchSessionId"

    const-string v9, "endToEndSearchSessionId"

    const-string v10, "switchTabType"

    const-string v11, "keyword"

    const-string v12, "searchKeyword"

    const-string v13, "rank"

    const-string v14, "logPb"

    const-string v15, "docId"

    const-string v16, "isPreload"

    const-string v17, "hitPreload"

    const-string v18, "lynxBindTime"

    const-string v19, "is_first_screen"

    const-string v20, "top_bar_type"

    const-string v21, "top_bar_id"

    const-string v22, "extraNativeLogParams"

    const-string v23, "start_search"

    const-string v24, "enter_method"

    const-string v25, "enter_from_channel"

    const-string v26, "forbid_perf_event"

    const-string v27, "ls_attribution_params"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/0RBQ;->LJ:Ljava/util/Set;

    const-string v1, "double_column_container_height"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/0RBQ;->LJFF:Ljava/util/Set;

    return-void
.end method
