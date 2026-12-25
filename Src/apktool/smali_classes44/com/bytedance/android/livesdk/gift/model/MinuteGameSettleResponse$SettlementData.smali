.class public final Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettlementData"
.end annotation


# instance fields
.field public initiator:Lcom/bytedance/android/livesdk/minute_game/model/Contributor;
    .annotation runtime LX/03EW;
        value = "initiator"
    .end annotation
.end field

.field public topContributors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_contributors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/minute_game/model/Contributor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;->topContributors:Ljava/util/List;

    return-void
.end method
