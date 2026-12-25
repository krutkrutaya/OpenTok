.class public final Lcom/ss/android/ugc/aweme/ad/experiment/CoinCloseCommerceModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableBA:Z
    .annotation runtime LX/03EW;
        value = "enable_ba"
    .end annotation
.end field

.field public final enableFeed:Z
    .annotation runtime LX/03EW;
        value = "enable_feed"
    .end annotation
.end field

.field public final enableTCM:Z
    .annotation runtime LX/03EW;
        value = "enable_tcm"
    .end annotation
.end field

.field public final enableTopView:Z
    .annotation runtime LX/03EW;
        value = "enable_topview"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ad/experiment/CoinCloseCommerceModel;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/experiment/CoinCloseCommerceModel;->enableBA:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ad/experiment/CoinCloseCommerceModel;->enableFeed:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ad/experiment/CoinCloseCommerceModel;->enableTopView:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ad/experiment/CoinCloseCommerceModel;->enableTCM:Z

    return-void
.end method
