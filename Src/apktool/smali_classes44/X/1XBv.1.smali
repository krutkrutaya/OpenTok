.class public final LX/1XBv;
.super LX/1XC5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XC5<",
        "LX/1TS3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1NOZ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XC5;-><init>(LX/1NOZ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XDG;)LX/1FLI;
    .locals 2

    iget-object v0, p1, LX/1XDG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TS3;

    iget-object v0, v0, LX/1TS3;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->mDynamicImg:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1Oxj;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayTextureImg:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1Oxj;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayEntranceAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1Oxj;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    invoke-static {v0}, LX/173d;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->postAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1Oxj;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    sget-object v0, LX/1XDk;->LIZ:LX/1XDk;

    return-object v0
.end method
