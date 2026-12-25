.class public final Ltikcast/api/wallet/tiktok/QueryOrderResult$WQuickChargeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/QueryOrderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WQuickChargeInfo"
.end annotation


# instance fields
.field public dayLimit:I
    .annotation runtime LX/03EW;
        value = "day_limit"
    .end annotation
.end field

.field public isEligible:Z
    .annotation runtime LX/03EW;
        value = "is_eligible"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
