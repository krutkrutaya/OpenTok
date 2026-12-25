.class public final LX/1aGW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aGX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/1aGX;


# direct methods
.method public constructor <init>(LX/1aGX;)V
    .locals 0

    iput-object p1, p0, LX/1aGW;->LL:LX/1aGX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1aGW;->LL:LX/1aGX;

    iget-object v0, v0, LX/1aGY;->LLJJIJIIJIL:LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "PreRenderTask do prerender. aid:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, LX/1a11;->INS:LX/1a11;

    iget-object v0, p0, LX/1aGW;->LL:LX/1aGX;

    iget-object v0, v0, LX/1aGY;->LLJJIJIIJIL:LX/06dL;

    invoke-virtual {v1, v0}, LX/1a11;->setPreRenderingItem(LX/06dL;)V

    iget-object v0, p0, LX/1aGW;->LL:LX/1aGX;

    iget-object v2, v0, LX/1aGY;->LL:LX/03mU;

    iget-object v1, v0, LX/1aGY;->LLJJIJIIJIL:LX/06dL;

    iget-object v0, v0, LX/1aGY;->LLJJIJI:LX/08xK;

    invoke-interface {v0}, LX/08xK;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v1, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03mU;->LJJLIIIJJI(LX/06Yb;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreRenderTask$PlayCommand@8a2c.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aGW;->LIZ()V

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
