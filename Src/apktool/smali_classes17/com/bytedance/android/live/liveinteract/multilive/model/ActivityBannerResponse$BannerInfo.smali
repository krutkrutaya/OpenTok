.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerInfo"
.end annotation


# instance fields
.field public activityUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_url"
    .end annotation
.end field

.field public bannerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_url"
    .end annotation
.end field

.field public showBanner:Z
    .annotation runtime LX/03EW;
        value = "show_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;->bannerUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;->activityUrl:Ljava/lang/String;

    return-void
.end method
