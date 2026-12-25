.class public final LX/1LsF;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1LUO;


# direct methods
.method public constructor <init>(LX/1LUN;)V
    .locals 0

    iput-object p1, p0, LX/1LsF;->LIZ:LX/1LUO;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/1LsF;->LIZ:LX/1LUO;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1LUO;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v2, p0, LX/1LsF;->LIZ:LX/1LUO;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to copy processed bitmap"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1LUO;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1LsF;->LIZ:LX/1LUO;

    invoke-interface {v0, v1}, LX/1LUO;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1LsF;->LIZ:LX/1LUO;

    invoke-interface {v0, v1}, LX/1LUO;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/1LsF;->LIZ:LX/1LUO;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No processed bitmap loaded"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1LUO;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method
