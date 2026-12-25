.class public final Lwebcast/api/fans/AnchorZoneItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorHighlight:Lwebcast/data/AnchorHighlight;
    .annotation runtime LX/03EW;
        value = "anchor_highlight"
    .end annotation
.end field

.field public badge:Lwebcast/api/fans/AnchorFansBadge;
    .annotation runtime LX/03EW;
        value = "badge"
    .end annotation
.end field

.field public bulletinBoard:Lwebcast/data/FanClubBulletinBoard;
    .annotation runtime LX/03EW;
        value = "bulletin_board"
    .end annotation
.end field

.field public communityGift:Lwebcast/data/CommunityGiftInfo;
    .annotation runtime LX/03EW;
        value = "community_gift"
    .end annotation
.end field

.field public customizedBenefit:Lwebcast/data/FanCustomBenefit;
    .annotation runtime LX/03EW;
        value = "customized_benefit"
    .end annotation
.end field

.field public customizedGift:Lwebcast/data/AnchorCustomizedGift;
    .annotation runtime LX/03EW;
        value = "customized_gift"
    .end annotation
.end field

.field public dynamicCommunityGift:Lwebcast/data/CommunityGiftInfo;
    .annotation runtime LX/03EW;
        value = "dynamic_community_gift"
    .end annotation
.end field

.field public emote:Lwebcast/api/fans/AnchorFansEmote;
    .annotation runtime LX/03EW;
        value = "emote"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public iconBg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_bg"
    .end annotation
.end field

.field public redDot:Lwebcast/api/fans/RedDot;
    .annotation runtime LX/03EW;
        value = "red_dot"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/fans/AnchorZoneItem;->iconBg:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/fans/AnchorZoneItem;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/fans/AnchorZoneItem;->subTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/fans/AnchorZoneItem;->schema:Ljava/lang/String;

    return-void
.end method
