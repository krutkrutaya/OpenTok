.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressDistrictPageSearchBarConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public minVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_min_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "0"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressDistrictPageSearchBarConfig;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressDistrictPageSearchBarConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressDistrictPageSearchBarConfig;->minVersion:Ljava/lang/String;

    return-void
.end method
