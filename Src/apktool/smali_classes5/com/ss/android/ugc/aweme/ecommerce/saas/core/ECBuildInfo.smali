.class public final Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final aarVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_aar_version"
    .end annotation
.end field

.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_appid"
    .end annotation
.end field

.field public final appVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecomAppVersion"
    .end annotation
.end field

.field public final buildNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_build_number"
    .end annotation
.end field

.field public final ecomVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_version"
    .end annotation
.end field

.field public final gitSha:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_commit_id"
    .end annotation
.end field

.field public final versionCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_version_code"
    .end annotation
.end field

.field public final versionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_version_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->ecomVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->appVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->versionCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->versionName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->appId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->buildNumber:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->gitSha:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->aarVersion:Ljava/lang/String;

    return-void
.end method
