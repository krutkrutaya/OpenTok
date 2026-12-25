.class public final Ltikcast/api/wallet/CashierRedirectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public body:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public commuteType:I
    .annotation runtime LX/03EW;
        value = "commute_type"
    .end annotation
.end field

.field public deeplink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deeplink"
    .end annotation
.end field

.field public h5RedirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "h5_redirect_url"
    .end annotation
.end field

.field public header:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/CashierRedirectInfo;->body:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/CashierRedirectInfo;->header:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/CashierRedirectInfo;->method:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/CashierRedirectInfo;->url:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/CashierRedirectInfo;->h5RedirectUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/CashierRedirectInfo;->deeplink:Ljava/lang/String;

    return-void
.end method
