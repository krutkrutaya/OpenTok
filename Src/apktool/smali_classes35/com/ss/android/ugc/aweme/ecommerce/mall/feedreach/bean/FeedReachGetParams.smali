.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_uid"
    .end annotation
.end field

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final ecomUserActions:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_user_actions"
    .end annotation
.end field

.field public final extraPdpUserActions:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_pdp_user_actions"
    .end annotation
.end field

.field public final historySearchWordList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "history_search_word_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final playDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "play_duration"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final shopTabPosition:I
    .annotation runtime LX/03EW;
        value = "shop_tab_position"
    .end annotation
.end field

.field public final userInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "related_user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/google/gson/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/google/gson/n;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->pidList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->awemeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->authorUid:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->shopTabPosition:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->scene:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->userInfo:Lcom/google/gson/n;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->playDuration:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->ecomUserActions:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->historySearchWordList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;->extraPdpUserActions:Ljava/lang/String;

    return-void
.end method
