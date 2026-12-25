.class public final synthetic LX/0L6E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LIZIZ:LX/0Aps;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L6E;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/0L6E;->LIZIZ:LX/0Aps;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5

    iget-object v4, p0, LX/0L6E;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/0L6E;->LIZIZ:LX/0Aps;

    const-string v3, "LiveImageUtils@6e28.loadFirstAvailableImageBitmap$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0L6D;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)LX/0AbL;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot build requests from imageModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    new-instance v1, LX/0cUP;

    check-cast p1, LX/08c8;

    invoke-direct {v1, p1, v4}, LX/0cUP;-><init>(LX/08c8;Lcom/bytedance/android/live/base/model/ImageModel;)V

    sget-object v0, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
