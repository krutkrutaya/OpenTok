.class public final LX/0iok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pV4;


# instance fields
.field public final synthetic LIZ:LX/0ioj;


# direct methods
.method public constructor <init>(LX/0ioj;)V
    .locals 0

    iput-object p1, p0, LX/0iok;->LIZ:LX/0ioj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Exception;)V
    .locals 2

    const-string v1, "LiveRecord"

    const-string v0, "internal onRecorderError"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iok;->LIZ:LX/0ioj;

    iget-object v0, v0, LX/0ioj;->LIZLLL:LX/0iom;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0iom;->LIZ(ILjava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/0iok;->LIZ:LX/0ioj;

    iget-object v0, v0, LX/0ioj;->LJ:LX/03CW;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iok;->LIZ:LX/0ioj;

    iget-object v0, v0, LX/0ioj;->LJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, p0, LX/0iok;->LIZ:LX/0ioj;

    iget-object v0, v0, LX/0ioj;->LJFF:LX/0gHV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gHV;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0iok;->LIZ:LX/0ioj;

    iput-object v1, v0, LX/0ioj;->LJFF:LX/0gHV;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    const-string v1, "LiveRecord"

    const-string v0, "internal onRecorderStoped"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iok;->LIZ:LX/0ioj;

    iget-object v0, v0, LX/0ioj;->LIZLLL:LX/0iom;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0iom;->onRecorderStopped(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRecorderStarted()V
    .locals 2

    const-string v1, "LiveRecord"

    const-string v0, "internal onRecorderStarted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iok;->LIZ:LX/0ioj;

    iget-object v0, v0, LX/0ioj;->LIZLLL:LX/0iom;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iom;->onRecorderStarted()V

    :cond_0
    return-void
.end method
