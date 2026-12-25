.class public final Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStreamManager;


# static fields
.field public static volatile synthetic LIZ:Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;
    .locals 2

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;

    invoke-direct {v0}, Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/eventstream/TTMEventStreamManagerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/063w;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "SlardarLog"

    invoke-static {v0, p1}, LX/0644;->LIZ(Ljava/lang/String;LX/063w;)V

    return-void
.end method

.method public final LIZIZ()LX/0641;
    .locals 3

    new-instance v2, LX/0641;

    const-string v1, "SlardarLog"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0641;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final LIZJ(LX/076B;)Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;
    .locals 2

    sget-object v1, LX/076X;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06pE;->LIZ:LX/06pE;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/076d;->LIZ:LX/076d;

    return-object v0
.end method
