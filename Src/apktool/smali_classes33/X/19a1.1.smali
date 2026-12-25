.class public final LX/19a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IpQ;

.field public final synthetic LLJJIJI:LX/19Zz;

.field public final synthetic LLJJIJIIJIL:LX/06XK;


# direct methods
.method public constructor <init>(LX/0IpQ;LX/19Zz;LX/06XK;)V
    .locals 0

    iput-object p1, p0, LX/19a1;->LL:LX/0IpQ;

    iput-object p2, p0, LX/19a1;->LLJJIJI:LX/19Zz;

    iput-object p3, p0, LX/19a1;->LLJJIJIIJIL:LX/06XK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/19a1;->LL:LX/0IpQ;

    iget-object v1, v2, LX/0IpQ;->LJI:LX/19Zz;

    iget-object v0, p0, LX/19a1;->LLJJIJI:LX/19Zz;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v0, LX/1HmX;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/19a1;->LLJJIJIIJIL:LX/06XK;

    iget-object v0, p0, LX/19a1;->LL:LX/0IpQ;

    invoke-virtual {v1, v0}, LX/06XK;->LJIIIZ(LX/0IpQ;)V

    iget-object v0, p0, LX/19a1;->LLJJIJI:LX/19Zz;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PublishServiceIdleStop skip_queued_run publishId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19a1;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finished="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19a1;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v0, LX/1HmX;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " taskMatches="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19a1;->LL:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LJI:LX/19Zz;

    iget-object v0, p0, LX/19a1;->LLJJIJI:LX/19Zz;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublishTaskList@c076.executePublishRecord$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19a1;->LIZ()V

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
