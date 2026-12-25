.class public final Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;

.field public final anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;Lcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;->anchorId:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;->LIZ:Lcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;

    iput p5, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;->appId:I

    return-void
.end method
