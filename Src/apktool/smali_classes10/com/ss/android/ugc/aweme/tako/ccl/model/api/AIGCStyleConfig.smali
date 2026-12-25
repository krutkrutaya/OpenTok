.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundDarkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_dark_url"
    .end annotation
.end field

.field public final backgroundLightUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_light_url"
    .end annotation
.end field

.field public final customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;
    .annotation runtime LX/03EW;
        value = "customized_colors"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;->backgroundLightUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;->backgroundDarkUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    return-void
.end method
