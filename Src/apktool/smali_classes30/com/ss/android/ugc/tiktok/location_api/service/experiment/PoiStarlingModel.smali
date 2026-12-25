.class public final Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public floatNoticeStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "float_notice_starling_key"
    .end annotation
.end field

.field public openSettingsContentBoldStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_settings_content_bold_starling_key"
    .end annotation
.end field

.field public openSettingsContentStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_settings_content_starling_key"
    .end annotation
.end field

.field public openSettingsTitleStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_settings_title_starling_key"
    .end annotation
.end field

.field public prePopupContentStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_popup_content_starling_key"
    .end annotation
.end field

.field public prePopupTitleStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_popup_title_starling_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;->openSettingsTitleStarlingKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;->openSettingsContentStarlingKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;->openSettingsContentBoldStarlingKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;->prePopupTitleStarlingKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;->prePopupContentStarlingKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;->floatNoticeStarlingKey:Ljava/lang/String;

    return-void
.end method
