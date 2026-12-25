.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideEntryData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tna;


# static fields
.field public static final LIZ:LX/16KN;


# instance fields
.field public final guideCondition:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideCondition;
    .annotation runtime LX/03EW;
        value = "guide_condition"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16KN;

    invoke-direct {v0}, LX/16KN;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideEntryData;->LIZ:LX/16KN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideEntryData;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideCondition;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideCondition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideEntryData;->guideCondition:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideCondition;

    return-void
.end method
