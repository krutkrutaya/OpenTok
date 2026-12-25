.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Component"
.end annotation


# instance fields
.field public final commonData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CommonData;
    .annotation runtime LX/03EW;
        value = "common_data"
    .end annotation
.end field

.field public final contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;
    .annotation runtime LX/03EW;
        value = "content_feed_data"
    .end annotation
.end field

.field public final followData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FollowData;
    .annotation runtime LX/03EW;
        value = "follow_data"
    .end annotation
.end field

.field public final voucherListData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;
    .annotation runtime LX/03EW;
        value = "voucher_list_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CommonData;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FollowData;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CommonData;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FollowData;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->commonData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CommonData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->followData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FollowData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->voucherListData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    return-void
.end method
