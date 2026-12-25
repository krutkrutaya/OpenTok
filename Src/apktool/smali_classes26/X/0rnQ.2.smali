.class public final LX/0rnQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KMG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1KMG<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TXn;

.field public final synthetic LIZIZ:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TXn;LX/0W3c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TXn;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rnQ;->LIZ:LX/0TXn;

    iput-object p2, p0, LX/0rnQ;->LIZIZ:LX/0W3c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0rnQ;->LIZ:LX/0TXn;

    const-string v0, "createChannelSuccess"

    invoke-virtual {v1, v0}, LX/0TXn;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rnQ;->LIZIZ:LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0rnQ;->LIZIZ:LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
