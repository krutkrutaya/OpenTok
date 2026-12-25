.class public final Lcom/ss/android/ugc/aweme/settings/MusicSearchGeneralConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final musicSearchGeneralAlgoEnabled:Z
    .annotation runtime LX/03EW;
        value = "music_search_general_algo_enabled"
    .end annotation
.end field

.field public final musicSearchSuggestedQueriesAlgoEnabled:Z
    .annotation runtime LX/03EW;
        value = "music_search_suggested_queries_algo_enabled"
    .end annotation
.end field

.field public final musicSearchSuggestedQueriesDesign:I
    .annotation runtime LX/03EW;
        value = "music_search_suggested_queries_design"
    .end annotation
.end field

.field public final musicSearchSuggestedQueriesEnabled:Z
    .annotation runtime LX/03EW;
        value = "music_search_suggested_queries_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/MusicSearchGeneralConfig;-><init>(ZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/MusicSearchGeneralConfig;->musicSearchGeneralAlgoEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/MusicSearchGeneralConfig;->musicSearchSuggestedQueriesEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/MusicSearchGeneralConfig;->musicSearchSuggestedQueriesAlgoEnabled:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/settings/MusicSearchGeneralConfig;->musicSearchSuggestedQueriesDesign:I

    return-void
.end method
