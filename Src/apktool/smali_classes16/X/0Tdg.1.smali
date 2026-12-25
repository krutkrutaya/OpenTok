.class public final LX/0Tdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tde;


# instance fields
.field public final LIZ:LX/0Tdc;

.field public LIZIZ:LX/0Tdu;

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Tdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tdg;->LIZ:LX/0Tdc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tdj;)V
    .locals 2

    iget-boolean v0, p0, LX/0Tdg;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Tdj;->LIZLLL:Z

    if-nez v0, :cond_1

    const-string v1, "MGAudienceAutoAcceptBubble"

    const-string v0, "exposure lost, dismiss auto-accept guide bubble"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tdg;->LIZLLL:Z

    iget-object v0, p0, LX/0Tdg;->LIZIZ:LX/0Tdu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tdu;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0Tdg;->LIZJ(LX/0Tdj;)V

    return-void
.end method

.method public final LIZIZ(LX/0Tdu;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Tdg;->LIZIZ:LX/0Tdu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tdu;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tdg;->LIZLLL:Z

    :cond_0
    iput-object p1, p0, LX/0Tdg;->LIZIZ:LX/0Tdu;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Tdg;->LIZ:LX/0Tdc;

    invoke-virtual {v0}, LX/0Tdc;->LIZLLL()LX/0Tdj;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Tdg;->LIZJ(LX/0Tdj;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0Tdj;)V
    .locals 6

    iget-boolean v0, p1, LX/0Tdj;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Tdg;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p1, LX/0Tdj;->LIZLLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0Tdj;->LJ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0Tdj;->LJFF:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v5, LX/0HDb;->qd:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, LX/0Tdg;->LIZIZ:LX/0Tdu;

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget v2, p1, LX/0Tdj;->LIZ:I

    const v0, 0x7f1198d1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VIj;

    invoke-direct {v0, v2}, LX/0VIj;-><init>(I)V

    invoke-interface {v3, v1, v0}, LX/0Tdu;->LIZ(Ljava/lang/String;LX/0VIj;)Z

    move-result v0

    const-string v1, "MGAudienceAutoAcceptBubble"

    if-nez v0, :cond_7

    const-string v0, "skip bubble mark: host failed to show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tdg;->LIZJ:Z

    iput-boolean v0, p0, LX/0Tdg;->LIZLLL:Z

    invoke-virtual {v5, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "show auto-accept guide bubble"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {v2, v0}, LX/0TWs;->LIZJ(ILjava/lang/String;)V

    return-void
.end method
