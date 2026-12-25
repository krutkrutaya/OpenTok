.class public final LX/01GZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01GQ;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/01GQ;)V
    .locals 0

    iput-object p2, p0, LX/01GZ;->LL:LX/01GQ;

    iput p1, p0, LX/01GZ;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LayoutPreloadManager@a384.doPreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/01GZ;->LL:LX/01GQ;

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01Gb;->LJIIJJI(LX/01GQ;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    iget v1, p0, LX/01GZ;->LLJJIJI:I

    iget-object v0, p0, LX/01GZ;->LL:LX/01GQ;

    invoke-static {v1, v0}, LX/01Gb;->LJ(ILX/01GQ;)V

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
