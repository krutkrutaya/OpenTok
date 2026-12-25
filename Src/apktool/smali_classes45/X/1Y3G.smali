.class public final LX/1Y3G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;


# instance fields
.field public final synthetic LIZ:LX/1Y3B;


# direct methods
.method public constructor <init>(LX/1Y3B;)V
    .locals 0

    iput-object p1, p0, LX/1Y3G;->LIZ:LX/1Y3B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/1Y3G;->LIZ:LX/1Y3B;

    iget-object v0, v0, LX/1Y3B;->LJIIJ:LX/1Y3K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Y3K;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onError(I)V
    .locals 1

    iget-object v0, p0, LX/1Y3G;->LIZ:LX/1Y3B;

    iget-object v0, v0, LX/1Y3B;->LJIIJ:LX/1Y3K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Y3K;->onFailed(I)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/09Yp;->LIZJ:Z

    return-void
.end method

.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, LX/1Y3G;->LIZ:LX/1Y3B;

    iget-object v0, v0, LX/1Y3B;->LJIIJ:LX/1Y3K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Y3K;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Y3G;->LIZ:LX/1Y3B;

    iget-object v0, v0, LX/1Y3B;->LJIIJ:LX/1Y3K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Y3K;->onSuccess()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/09Yp;->LIZJ:Z

    return-void
.end method
