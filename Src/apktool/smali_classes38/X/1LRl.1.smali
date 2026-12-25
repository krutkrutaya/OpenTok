.class public final LX/1LRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HGl;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LRl;->LIZ:Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aJj;)V
    .locals 4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v1, LX/1aJn;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_1

    const/4 v3, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1LRl;->LIZ:Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLLLJI(I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, LX/1aJn;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    :goto_1
    iget-object v0, p0, LX/1LRl;->LIZ:Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    const-class v1, Lcom/bytedance/android/live/broadcast/api/NetworkStatus;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    const/4 v3, 0x3

    goto :goto_1
.end method
