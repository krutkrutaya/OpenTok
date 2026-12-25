.class public final Ltikcast/api/wallet/tiktok/BasePackageCurrencyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public keepDot:I
    .annotation runtime LX/03EW;
        value = "keep_dot"
    .end annotation
.end field

.field public symbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "symbol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/BasePackageCurrencyInfo;->code:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/BasePackageCurrencyInfo;->symbol:Ljava/lang/String;

    return-void
.end method
