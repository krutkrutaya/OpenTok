.class public final Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final outreachBannerData:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;
    .annotation runtime LX/03EW;
        value = "dynamic_profile_banner_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;->outreachBannerData:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    return-void
.end method
