.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15qo;


# instance fields
.field public final extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;
    .annotation runtime LX/03EW;
        value = "extra_action"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15qo;

    invoke-direct {v0}, LX/15qo;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;->LIZ:LX/15qo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    return-void
.end method
