.class public final Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/strategycenterengine/utils/IFeedUtils;


# static fields
.field public static volatile synthetic LIZ:Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;
    .locals 2

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    if-nez v0, :cond_1

    new-instance v0, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    invoke-direct {v0}, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;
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
.method public final LIZ(Lcom/tiktok/strategycenterengine/utils/PSPFeedUtils;)V
    .locals 0

    invoke-static {p1}, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsImpl;->setInstance(Lcom/tiktok/strategycenterengine/utils/PSPFeedUtils;)V

    return-void
.end method
