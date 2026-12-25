.class public final Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "clickable"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field

.field public final maxLines:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_lines"
    .end annotation
.end field

.field public final panelData:Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;
    .annotation runtime LX/03EW;
        value = "panel_data"
    .end annotation
.end field

.field public final promoCodeData:Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalPromoCodeData;
    .annotation runtime LX/03EW;
        value = "promo_code_data"
    .end annotation
.end field

.field public final shouldPopupPanel:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_popup_panel"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalPromoCodeData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;->clickable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;->maxLines:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;->shouldPopupPanel:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;->panelData:Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalInfoPanelData;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/AnoleSupplementalInfoData;->promoCodeData:Lcom/ss/android/ugc/aweme/component/supplementalinfocomponent/model/SupplementalPromoCodeData;

    return-void
.end method
