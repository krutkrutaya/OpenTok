.class public final LX/0piv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0pim;


# direct methods
.method public constructor <init>(LX/0pim;)V
    .locals 0

    iput-object p1, p0, LX/0piv;->LL:LX/0pim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin()V
    .locals 2

    iget-object v0, p0, LX/0piv;->LL:LX/0pim;

    iget-object v1, v0, LX/0pim;->LIZJ:LX/0pir;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pir;->LIZJ:Z

    iget-object v0, v1, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onCompletion()V
    .locals 0

    return-void
.end method

.method public final onError(I)V
    .locals 0

    return-void
.end method

.method public final onProgress(JI)V
    .locals 0

    return-void
.end method

.method public final onStopped()V
    .locals 0

    return-void
.end method
