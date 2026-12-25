.class public final LX/1GrG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Ef9;

.field public final LIZIZ:LX/1Ef9;

.field public final LIZJ:LX/1EpN;

.field public final LIZLLL:LX/1EpN;

.field public final LJ:LX/1Eaw;

.field public final LJFF:LX/1Eaw;


# direct methods
.method public constructor <init>(LX/1Ef9;LX/1Ef9;LX/1EpN;LX/1EpN;LX/1Eaw;LX/1Eaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GrG;->LIZ:LX/1Ef9;

    iput-object p2, p0, LX/1GrG;->LIZIZ:LX/1Ef9;

    iput-object p3, p0, LX/1GrG;->LIZJ:LX/1EpN;

    iput-object p4, p0, LX/1GrG;->LIZLLL:LX/1EpN;

    iput-object p5, p0, LX/1GrG;->LJ:LX/1Eaw;

    iput-object p6, p0, LX/1GrG;->LJFF:LX/1Eaw;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1GrG;->LIZJ:LX/1EpN;

    sget-object v1, LX/1EpN;->FULL_SCREEN:LX/1EpN;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1GrG;->LIZLLL:LX/1EpN;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1GrG;->LJ:LX/1Eaw;

    sget-object v0, LX/1Eaw;->INPUT:LX/1Eaw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1GrG;->LJFF:LX/1Eaw;

    sget-object v0, LX/1Eaw;->VOICE:LX/1Eaw;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/1GrG;->LIZJ:LX/1EpN;

    sget-object v1, LX/1EpN;->FULL_SCREEN:LX/1EpN;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1GrG;->LIZLLL:LX/1EpN;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/1GrG;->LJ:LX/1Eaw;

    sget-object v0, LX/1Eaw;->VOICE:LX/1Eaw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1GrG;->LJFF:LX/1Eaw;

    sget-object v0, LX/1Eaw;->INPUT:LX/1Eaw;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/1GrG;->LIZ:LX/1Ef9;

    sget-object v1, LX/1Ef9;->HIDE:LX/1Ef9;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1GrG;->LIZIZ:LX/1Ef9;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StateChange(panelFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GrG;->LIZ:LX/1Ef9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GrG;->LIZIZ:LX/1Ef9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GrG;->LIZJ:LX/1EpN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GrG;->LIZLLL:LX/1EpN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", occupancyFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GrG;->LJ:LX/1Eaw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", occupancyTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GrG;->LJFF:LX/1Eaw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
