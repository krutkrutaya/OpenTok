.class public final LX/0zCD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0zCD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zCD;

    invoke-direct {v0}, LX/0zCD;-><init>()V

    sput-object v0, LX/0zCD;->LL:LX/0zCD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "EffectBroadcastLifecycle@7509.onEnterBroadcast$1$invoke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Pqj;->BROADCAST:LX/0Pqj;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0zC8;->LL:LX/0zC8;

    sget-object v0, LX/0zCB;->CO_HOST_INSERT:LX/0zCB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zC8;->LJIIL(LX/0zCB;)V

    sget-object v0, LX/0zCB;->MULTI_GUEST_INSERT:LX/0zCB;

    invoke-static {v0}, LX/0zC8;->LJIIL(LX/0zCB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
