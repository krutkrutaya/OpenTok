.class public final Lwebcast/api/ranklist_class/TileRedeemConfig$RedeemLevel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/ranklist_class/TileRedeemConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedeemLevel"
.end annotation


# instance fields
.field public endIndex:J
    .annotation runtime LX/03EW;
        value = "end_index"
    .end annotation
.end field

.field public rewardTiles:J
    .annotation runtime LX/03EW;
        value = "reward_tiles"
    .end annotation
.end field

.field public startIndex:J
    .annotation runtime LX/03EW;
        value = "start_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
