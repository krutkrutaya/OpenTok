.class public final Lwebcast/api/profit/IapListResult$QuickChargeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/profit/IapListResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickChargeConfig"
.end annotation


# instance fields
.field public activatedBefore:Z
    .annotation runtime LX/03EW;
        value = "activated_before"
    .end annotation
.end field

.field public hasValidBizContract:Z
    .annotation runtime LX/03EW;
        value = "has_valid_biz_contract"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_url"
    .end annotation
.end field

.field public redDotDedupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "red_dot_dedup_id"
    .end annotation
.end field

.field public showRedDot:Z
    .annotation runtime LX/03EW;
        value = "show_red_dot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->jumpUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->redDotDedupId:Ljava/lang/String;

    return-void
.end method
