.class public final LX/1Jyp;
.super LX/1JyP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Jym;


# direct methods
.method public constructor <init>(LX/1Jym;)V
    .locals 0

    iput-object p1, p0, LX/1Jyp;->LIZ:LX/1Jym;

    invoke-direct {p0}, LX/1JyP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Jyp;->LIZ:LX/1Jym;

    iget-object v0, v0, LX/1Jym;->LIZ:LX/1Jyt;

    invoke-interface {v0}, LX/1Jyt;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invite failed errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SDL;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed, errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattlePairViewPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jyp;->LIZ:LX/1Jym;

    invoke-virtual {v0}, LX/1Jym;->LIZJ()V

    return-void
.end method

.method public final onCancelled()V
    .locals 2

    iget-object v0, p0, LX/1Jyp;->LIZ:LX/1Jym;

    iget-object v0, v0, LX/1Jym;->LIZ:LX/1Jyt;

    invoke-interface {v0}, LX/1Jyt;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "BattlePairViewPresenter"

    const-string v0, "onCancelled"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jyp;->LIZ:LX/1Jym;

    invoke-virtual {v0}, LX/1Jym;->LIZJ()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/1Jyp;->LIZ:LX/1Jym;

    iget-object v0, v0, LX/1Jym;->LIZ:LX/1Jyt;

    invoke-interface {v0}, LX/1Jyt;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "BattlePairViewPresenter"

    const-string v0, "onSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
