.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final categorySettings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "category_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;",
            ">;"
        }
    .end annotation
.end field

.field public final channelSetting:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelSetting;
    .annotation runtime LX/03EW;
        value = "channel_setting"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelSetting;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelSetting;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;->channelSetting:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelSetting;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;->categorySettings:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;->channelSetting:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;->categorySettings:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelSetting;->hashCode()I

    move-result v0

    goto :goto_0
.end method
