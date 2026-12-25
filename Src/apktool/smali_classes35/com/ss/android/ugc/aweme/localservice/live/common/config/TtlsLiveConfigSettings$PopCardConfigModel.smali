.class public final Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopCardConfigModel"
.end annotation


# instance fields
.field public final anchorProductCardApiMigration:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "anchor_product_card_api_migration"
    .end annotation
.end field

.field public final anchorProductCardSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_product_card_schema"
    .end annotation
.end field

.field public final audienceProductCardSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audience_product_card_schema"
    .end annotation
.end field

.field public final requestDelayRange:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "request_delay_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;->anchorProductCardSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;->audienceProductCardSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;->requestDelayRange:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;->anchorProductCardApiMigration:Ljava/lang/Boolean;

    return-void
.end method
