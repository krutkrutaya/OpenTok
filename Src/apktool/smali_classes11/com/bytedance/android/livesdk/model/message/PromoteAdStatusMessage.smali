.class public final Lcom/bytedance/android/livesdk/model/message/PromoteAdStatusMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public adId:J
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->PROMOTE_AD_STATUS_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
