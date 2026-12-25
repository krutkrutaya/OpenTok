.class public final LX/0Rvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P2f;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0Rvg;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Rvg;)V
    .locals 0

    iput-object p1, p0, LX/0Rvj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SBs;)V
    .locals 5

    const v0, 0x11952

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[V2-P4] prefetch onEnterSucceed key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rvj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasWaitingListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iget-object v0, v0, LX/0Rvg;->LIZJ:LX/0P2f;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (if no waiting listener, cached as api_success for later setListener)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iput v2, v0, LX/0Rvg;->LIZLLL:I

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iget-object v0, v0, LX/0Rvg;->LIZJ:LX/0P2f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P2f;->LIZ(LX/0SBs;)V

    :cond_0
    iget v1, p1, LX/0SBs;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rvg;->LIZJ:LX/0P2f;

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iput-boolean v3, v0, LX/0Rvg;->LJ:Z

    :goto_1
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iput-boolean v2, v0, LX/0Rvg;->LJ:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[V2-P4x] prefetch onEnterFailed key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rvj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasWaitingListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iget-object v0, v0, LX/0Rvg;->LIZJ:LX/0P2f;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    const/4 v0, 0x2

    iput v0, v1, LX/0Rvg;->LIZLLL:I

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iget-object v0, v0, LX/0Rvg;->LIZJ:LX/0P2f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0P2f;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rvg;->LIZJ:LX/0P2f;

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iput-boolean v2, v0, LX/0Rvg;->LJ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0SBs;)V
    .locals 2

    iget-object v1, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    const/4 v0, 0x4

    iput v0, v1, LX/0Rvg;->LIZLLL:I

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iget-object v0, v0, LX/0Rvg;->LIZJ:LX/0P2f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P2f;->LIZJ(LX/0SBs;)V

    :cond_0
    iget-object v1, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rvg;->LIZJ:LX/0P2f;

    return-void
.end method

.method public final LIZLLL(LX/0SBs;)V
    .locals 2

    iget-object v1, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    const/4 v0, 0x3

    iput v0, v1, LX/0Rvg;->LIZLLL:I

    iget-object v0, p0, LX/0Rvj;->LIZIZ:LX/0Rvg;

    iget-object v0, v0, LX/0Rvg;->LIZJ:LX/0P2f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P2f;->LIZLLL(LX/0SBs;)V

    :cond_0
    return-void
.end method
