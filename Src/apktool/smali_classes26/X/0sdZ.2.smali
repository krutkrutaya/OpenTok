.class public final LX/0sdZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sdi;


# instance fields
.field public final synthetic LIZ:LX/0sdL;


# direct methods
.method public constructor <init>(LX/0sdL;)V
    .locals 0

    iput-object p1, p0, LX/0sdZ;->LIZ:LX/0sdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detailHandler, onDecorationFail, failReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0sed;)V
    .locals 2

    const-string v1, "PlaybookDecoration"

    const-string v0, "detailHandler, onDecorationStepUndoStart"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sdZ;->LIZ:LX/0sdL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sdL;->LIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/0sdN;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detailHandler, onDecorationEntityFinish, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sdZ;->LIZ:LX/0sdL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sdL;->LIZ(Z)V

    return-void
.end method

.method public final LIZLLL(LX/0sed;)V
    .locals 2

    const-string v1, "PlaybookDecoration"

    const-string v0, "detailHandler, onDecorationStepSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sdZ;->LIZ:LX/0sdL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sdL;->LIZ(Z)V

    return-void
.end method

.method public final LJ(LX/0sed;)V
    .locals 2

    const-string v1, "PlaybookDecoration"

    const-string v0, "detailHandler, onDecorationStepUndoFinish"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdZ;->LIZ:LX/0sdL;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0sdL;->LIZ(Z)V

    iget-object v0, p0, LX/0sdZ;->LIZ:LX/0sdL;

    invoke-virtual {v0, v1}, LX/0sdL;->LIZLLL(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    const-string v1, "PlaybookDecoration"

    const-string v0, "detailHandler, onDecorationStepStart"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sdZ;->LIZ:LX/0sdL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0sdL;->LIZLLL(Z)V

    iget-object v1, p0, LX/0sdZ;->LIZ:LX/0sdL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sdL;->LIZ(Z)V

    return-void
.end method

.method public final LJI(LX/0sdN;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detailHandler, onDecorationEntityStart, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sdZ;->LIZ:LX/0sdL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sdL;->LIZ(Z)V

    return-void
.end method
