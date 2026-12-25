.class public final Ltikcast/api/wallet/tiktok/QueryOrderResult$QuickChargeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/QueryOrderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickChargeInfo"
.end annotation


# instance fields
.field public dayLimit:J
    .annotation runtime LX/03EW;
        value = "day_limit"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_url"
    .end annotation
.end field

.field public maxViewCount:J
    .annotation runtime LX/03EW;
        value = "max_view_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/QueryOrderResult$QuickChargeInfo;->jumpUrl:Ljava/lang/String;

    return-void
.end method
