.class public final Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/api/GetRegionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public final deviceRedirectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_redirect_info"
    .end annotation
.end field

.field public final domain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->errorCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->domain:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->deviceRedirectInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->countryCode:Ljava/lang/String;

    return-void
.end method
