.class public final LX/03AT;
.super Lcom/bytedance/keva/KevaMonitor;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/keva/KevaMonitor;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/03AT;->LIZ:Z

    sget-object v0, LX/0300;->LIZJ:Lcom/tiktok/ttf/storage/task/IInitStorageHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/storage/task/IInitStorageHook;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadRepo(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/keva/KevaMonitor;->onLoadRepo(Ljava/lang/String;I)V

    sget-object v0, LX/0300;->LIZJ:Lcom/tiktok/ttf/storage/task/IInitStorageHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ttf/storage/task/IInitStorageHook;->LIZ()V

    :cond_0
    return-void
.end method

.method public final reportThrowable(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final reportWarning(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
