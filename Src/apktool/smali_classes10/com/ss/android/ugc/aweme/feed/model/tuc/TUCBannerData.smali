.class public final Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public action:Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;
    .annotation runtime LX/03EW;
        value = "banner_action"
    .end annotation
.end field

.field public event:Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;
    .annotation runtime LX/03EW;
        value = "left_icon"
    .end annotation
.end field

.field public rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;
    .annotation runtime LX/03EW;
        value = "right_icon"
    .end annotation
.end field

.field public scenario:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenario"
    .end annotation
.end field

.field public title:Lcom/ss/android/ugc/tiktok/tuc/model/TUCLinkTextData;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;Lcom/ss/android/ugc/tiktok/tuc/model/TUCLinkTextData;Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;Lcom/ss/android/ugc/tiktok/tuc/model/TUCLinkTextData;Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->scenario:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->event:Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->title:Lcom/ss/android/ugc/tiktok/tuc/model/TUCLinkTextData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->action:Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;

    return-void
.end method
