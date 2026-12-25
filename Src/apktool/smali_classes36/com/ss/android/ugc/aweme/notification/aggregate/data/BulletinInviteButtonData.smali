.class public final Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bbId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public final channelOwnId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_owner_id"
    .end annotation
.end field

.field public final subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;
    .annotation runtime LX/03EW;
        value = "subscription_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;->bbId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;->channelOwnId:Ljava/lang/String;

    return-void
.end method
