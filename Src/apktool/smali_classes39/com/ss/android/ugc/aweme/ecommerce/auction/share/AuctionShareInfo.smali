.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final im:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;
    .annotation runtime LX/03EW;
        value = "im"
    .end annotation
.end field

.field public final link:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final tracking:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;
    .annotation runtime LX/03EW;
        value = "tracking"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->link:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->im:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->channel:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Tracking;

    return-void
.end method
