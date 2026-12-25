.class public final Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgmUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bgm_url"
    .end annotation
.end field

.field public final disableFirstSession:Z
    .annotation runtime LX/03EW;
        value = "disable_first_session"
    .end annotation
.end field

.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final startAtVv:I
    .annotation runtime LX/03EW;
        value = "start_at_vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x10

    const-string v0, "https://sf16-ies-music-va.tiktokcdn.com/obj/tos-useast2a-ve-2774/o43BwcuKDMiO5lxDCeFQQ8ZmTBfTnBBIEVgWtp"

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;-><init>(ZIZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->isEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->startAtVv:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->disableFirstSession:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->bgmUrl:Ljava/lang/String;

    return-void
.end method
