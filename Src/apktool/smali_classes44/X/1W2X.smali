.class public final LX/1W2X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lbj7/u;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0GFx;


# direct methods
.method public constructor <init>(LX/0GFx;Ljava/lang/String;Ljava/lang/String;ZLbj7/u;Z)V
    .locals 0

    iput-object p1, p0, LX/1W2X;->LLJJJIL:LX/0GFx;

    iput-object p2, p0, LX/1W2X;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1W2X;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/1W2X;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1W2X;->LLJJIJIL:Lbj7/u;

    iput-boolean p6, p0, LX/1W2X;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1W2X;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1W2X;->LLJJIJI:Ljava/lang/String;

    :try_start_0
    iget-boolean v0, p0, LX/1W2X;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1W2X;->LLJJJIL:LX/0GFx;

    iget-object v0, p0, LX/1W2X;->LLJJIJIL:Lbj7/u;

    invoke-virtual {v1, v0, v3}, LX/0GFx;->LJ(Lbj7/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-boolean v0, p0, LX/1W2X;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1W2X;->LLJJJIL:LX/0GFx;

    iget-object v1, p0, LX/1W2X;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1W2X;->LLJJIJIL:Lbj7/u;

    invoke-virtual {v2, v0, v1}, LX/0GFx;->LJ(Lbj7/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "async redirect url failed, placeholder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W2X;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W2X;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx-Image"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1W2X;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1W2X;->LLJJIJI:Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v1, LY/ARunnableS14S2100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS14S2100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageDelegate@8dd.setRedirectImageSource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1W2X;->LIZ()V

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
