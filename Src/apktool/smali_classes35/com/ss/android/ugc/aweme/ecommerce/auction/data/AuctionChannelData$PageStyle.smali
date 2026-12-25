.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageStyle"
.end annotation


# instance fields
.field public transient LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;

.field public final background:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public final enableShare:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_share"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;
    .annotation runtime LX/03EW;
        value = "background_icon"
    .end annotation
.end field

.field public final subtitleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final videoTitleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_video_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->titleText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->subtitleText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->videoTitleText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->background:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->icon:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->enableShare:Ljava/lang/Boolean;

    return-void
.end method
