.class public final Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final componentKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_key"
    .end annotation
.end field

.field public final entryShown:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entry_shown"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->componentKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->iconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->entryShown:Ljava/lang/Integer;

    return-void
.end method
