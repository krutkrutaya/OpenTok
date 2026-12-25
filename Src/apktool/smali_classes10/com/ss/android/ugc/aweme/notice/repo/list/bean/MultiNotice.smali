.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final abSettingExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ab_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public cursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public firstReadTime:J
    .annotation runtime LX/03EW;
        value = "first_read_time_in_session"
    .end annotation
.end field

.field public firstReadTimeInFriendsTab:J
    .annotation runtime LX/03EW;
        value = "first_read_time_in_session_for_friend"
    .end annotation
.end field

.field public final group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public final markRead:I
    .annotation runtime LX/03EW;
        value = "is_mark_read"
    .end annotation
.end field

.field public final maxTime:J
    .annotation runtime LX/03EW;
        value = "max_time"
    .end annotation
.end field

.field public final minTime:J
    .annotation runtime LX/03EW;
        value = "min_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->group:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->maxTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->minTime:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->count:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->markRead:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->cursor:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->abSettingExtra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final mayWithMergedTTShopArg(Z)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->abSettingExtra:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ec_merged_tiktok_shop"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final mayWithShopMessageInboxRefactor(Z)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->abSettingExtra:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ec_shop_message_inbox_refactor"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final setCursor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->cursor:Ljava/lang/String;

    return-void
.end method

.method public final setFirstReadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->firstReadTime:J

    return-void
.end method

.method public final setFirstReadTimeInFriendsTab(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->firstReadTimeInFriendsTab:J

    return-void
.end method

.method public final toReqStr()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
