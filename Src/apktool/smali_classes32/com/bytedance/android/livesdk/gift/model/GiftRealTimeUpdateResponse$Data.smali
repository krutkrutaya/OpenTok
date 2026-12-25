.class public final Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public giftidToRecommendInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "giftid_to_recommend_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rerankPositionToGiftid:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "rerank_position_to_giftid"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public strategyData:Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeStrategyData;
    .annotation runtime LX/03EW;
        value = "strategy_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse$Data;->rerankPositionToGiftid:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse$Data;->giftidToRecommendInfo:Ljava/util/Map;

    return-void
.end method
