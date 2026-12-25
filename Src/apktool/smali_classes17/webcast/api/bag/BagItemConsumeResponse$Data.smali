.class public final Lwebcast/api/bag/BagItemConsumeResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/bag/BagItemConsumeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public available:Z
    .annotation runtime LX/03EW;
        value = "available"
    .end annotation
.end field

.field public battleId:J
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field

.field public count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public itemId:J
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public itemType:I
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public minExpireAt:J
    .annotation runtime LX/03EW;
        value = "min_expire_at"
    .end annotation
.end field

.field public preUpdateInfo:Lwebcast/data/BagItemPreUpdateInfo;
    .annotation runtime LX/03EW;
        value = "pre_update_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
