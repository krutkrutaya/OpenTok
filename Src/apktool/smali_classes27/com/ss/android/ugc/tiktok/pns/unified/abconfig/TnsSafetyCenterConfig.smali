.class public final Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TnsSafetyCenterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final homeUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "home_url"
    .end annotation
.end field

.field public final violationBaseUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "violation_base_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TnsSafetyCenterConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TnsSafetyCenterConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TnsSafetyCenterConfig;->homeUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TnsSafetyCenterConfig;->violationBaseUrl:Ljava/lang/String;

    return-void
.end method
