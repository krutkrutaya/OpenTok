.class public final Lcom/bytedance/android/livesdk/model/message/ext/EcTaskRefreshCouponListMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public entity:Lcom/bytedance/android/livesdk/model/message/ext/EcTaskRefreshCouponListEntity;
    .annotation runtime LX/03EW;
        value = "message_entity"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->EC_TASK_REFRESH_COUPON_LIST_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method


# virtual methods
.method public final getIntType()I
    .locals 1

    const v0, 0x186a3

    return v0
.end method
