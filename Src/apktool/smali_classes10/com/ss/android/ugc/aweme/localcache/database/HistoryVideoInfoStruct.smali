.class public final Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final behaviors:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "behaviors"
    .end annotation
.end field

.field public final playbackDuration:J
    .annotation runtime LX/03EW;
        value = "playback_duration"
    .end annotation
.end field

.field public final videoDuration:I
    .annotation runtime LX/03EW;
        value = "video_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IJLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IJLjava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;->videoDuration:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;->playbackDuration:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;->behaviors:Ljava/lang/Integer;

    new-instance v0, LX/0ILq;

    invoke-direct {v0, p0}, LX/0ILq;-><init>(Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;->LIZ:LX/02zH;

    new-instance v0, LX/0ILr;

    invoke-direct {v0, p0}, LX/0ILr;-><init>(Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;->LIZIZ:LX/02zH;

    new-instance v0, LX/0ILs;

    invoke-direct {v0, p0}, LX/0ILs;-><init>(Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method
