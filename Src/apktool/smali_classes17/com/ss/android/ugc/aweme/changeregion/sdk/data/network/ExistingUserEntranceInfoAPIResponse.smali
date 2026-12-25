.class public final Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "is_change_region_enabled"
    .end annotation
.end field

.field public final localizedCountry:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "localized_country"
    .end annotation
.end field

.field public final redirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_url"
    .end annotation
.end field

.field public final statusEvent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_event"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->localizedCountry:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->enable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->statusEvent:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->redirectUrl:Ljava/lang/String;

    return-void
.end method
