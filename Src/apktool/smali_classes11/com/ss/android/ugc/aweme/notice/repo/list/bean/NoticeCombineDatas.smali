.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public creatorNotification:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "creator_notification"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;"
        }
    .end annotation
.end field

.field public liveNotices:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "live_message"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CombineLiveNotice;",
            ">;"
        }
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public recommendAvatars:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/RecommendAvatars;
    .annotation runtime LX/03EW;
        value = "top_live"
    .end annotation
.end field

.field public final reportNotice:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "report_inbox"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;"
        }
    .end annotation
.end field

.field public shopCreator:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shop_creator_inbox"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;"
        }
    .end annotation
.end field

.field public shopNotice:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tiktok_shop_inbox"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;"
        }
    .end annotation
.end field

.field public final showFollowingPopup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_following_popup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/RecommendAvatars;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/RecommendAvatars;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/RecommendAvatars;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CombineLiveNotice;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->recommendAvatars:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/RecommendAvatars;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->liveNotices:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->shopNotice:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->shopCreator:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->creatorNotification:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->reportNotice:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->showFollowingPopup:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setCreatorNotification(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->creatorNotification:Ljava/util/List;

    return-void
.end method

.method public final setLiveNotices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CombineLiveNotice;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->liveNotices:Ljava/util/List;

    return-void
.end method

.method public final setRecommendAvatars(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/RecommendAvatars;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->recommendAvatars:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/RecommendAvatars;

    return-void
.end method

.method public final setShopCreator(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->shopCreator:Ljava/util/List;

    return-void
.end method

.method public final setShopNotice(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineDatas;->shopNotice:Ljava/util/List;

    return-void
.end method
