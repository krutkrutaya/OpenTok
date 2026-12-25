.class public final LX/0xSC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xSD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/035e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0xSD;

.field public final synthetic LIZIZ:LX/035e;


# direct methods
.method public constructor <init>(LX/035e;LX/0xSD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xSD;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xSC;->LIZIZ:LX/035e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xSC;->LIZ:LX/0xSD;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0}, LX/0xSD;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/0x0e;)V
    .locals 1

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0, p1}, LX/0xSD;->LIZIZ(LX/0x0e;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0}, LX/0xSD;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0}, LX/0xSD;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordLayout onRecordStart isRecording: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xSC;->LIZIZ:LX/035e;

    iget-boolean v0, v0, LX/035e;->LLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xSC;->LIZIZ:LX/035e;

    iget-boolean v0, v0, LX/035e;->LLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0}, LX/0xSD;->LJ()V

    iget-object v1, p0, LX/0xSC;->LIZIZ:LX/035e;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035e;->setRecording(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(FF)V
    .locals 1

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0, p1, p2}, LX/0xSD;->LJFF(FF)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordLayout onRecordEnd isRecording: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xSC;->LIZIZ:LX/035e;

    iget-boolean v0, v0, LX/035e;->LLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0xSC;->LIZIZ:LX/035e;

    iget-boolean v0, v1, LX/035e;->LLLZIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/035e;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/035e;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordLayout onRecordEnd skip for template: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xSC;->LIZIZ:LX/035e;

    iget-boolean v0, v0, LX/035e;->LLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0xSC;->LIZIZ:LX/035e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/035e;->setRecording(Z)V

    iget-object v0, p0, LX/0xSC;->LIZIZ:LX/035e;

    iput-boolean v1, v0, LX/035e;->LLLLLLIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0, p1}, LX/0xSD;->LJI(Z)V

    goto :goto_0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0}, LX/0xSD;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0}, LX/0xSD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0xSC;->LIZ:LX/0xSD;

    invoke-interface {v0, p1}, LX/0xSD;->LJIIIZ(Z)V

    invoke-static {}, LX/1HR3;->LIZIZ()V

    return-void
.end method
