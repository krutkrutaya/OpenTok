.class public final LX/0is9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iiK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

.field public final synthetic LIZIZ:LX/0zCA;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;LX/0zCA;)V
    .locals 0

    iput-object p1, p0, LX/0is9;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iput-object p2, p0, LX/0is9;->LIZIZ:LX/0zCA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/0HDU;->LJJIIZI:LX/0AFA;

    iget-object v0, p0, LX/0is9;->LIZIZ:LX/0zCA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0AFA;->LIZJ()V

    iget-object v0, p0, LX/0is9;->LIZIZ:LX/0zCA;

    iget-object v1, v0, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->BACKGROUND_INSERT:LX/0zCB;

    if-ne v1, v0, :cond_1

    const-string v2, "background"

    :goto_0
    sget-object v1, LX/0HDU;->LJJJJI:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0AFA;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pqj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pqj;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/0is9;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, p0, LX/0is9;->LIZIZ:LX/0zCA;

    iget-object v0, v0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method
