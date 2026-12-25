.class public final LX/00i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:LX/01ki;

.field public LIZJ:LX/027f;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/027f;

    invoke-direct {v0}, LX/027f;-><init>()V

    iput-object v0, p0, LX/00i1;->LIZJ:LX/027f;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00i1;->LIZLLL:Z

    iget-object v0, p0, LX/00i1;->LIZIZ:LX/01ki;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, LX/01jr;->LLJJJJ:Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/01jr;->LLJJJIL:LX/00hl;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, p1}, LX/00hl;->LJ(LX/01jr;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01jr;->LIZLLL(LX/01jr;)V

    iput-object v1, p0, LX/00i1;->LIZ:Ljava/lang/Object;

    iput-object v1, p0, LX/00i1;->LIZIZ:LX/01ki;

    iput-object v1, p0, LX/00i1;->LIZJ:LX/027f;

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v3, p0, LX/00i1;->LIZIZ:LX/01ki;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0}, LX/01jr;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/00iq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/00i1;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00iq;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0, v2}, LX/01jr;->LJFF(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, LX/00i1;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/00i1;->LIZJ:LX/027f;

    if-eqz v3, :cond_1

    sget-object v2, LX/01jr;->LLJJJJ:Ljava/lang/Object;

    sget-object v1, LX/01jr;->LLJJJIL:LX/00hl;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/00hl;->LJ(LX/01jr;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01jr;->LIZLLL(LX/01jr;)V

    :cond_1
    return-void
.end method
