.class public final synthetic LX/0sIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sJT;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p0, LX/0sHX;

    check-cast p1, LX/0sHX;

    check-cast p2, LX/0sJ2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "KMPLiveDanceService"

    invoke-static {v3, v0}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0sIi;->LIZ:LX/0sIi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sHS;->LIZ()LX/0sHR;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentRole="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sHR;->AUDIENCE:LX/0sHR;

    const-string v4, ", re-downloading resources"

    const-string v5, " to "

    if-eq v6, v0, :cond_2

    iget-object v1, p1, LX/0sHX;->LJ:LX/0sIw;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0sIw;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0sIw;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0sIq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "required gameResourceId changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sHX;->LJ:LX/0sIw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0sIw;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sHX;->LJ:LX/0sIw;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0sIw;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ryY;->GAME_MATERIAL:LX/0ryY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0sIi;->LJFF(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, LX/0sHX;->LJFF:LX/0sIw;

    iget-object v0, p1, LX/0sHX;->LJFF:LX/0sIw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0sHX;->LJFF:LX/0sIw;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "optional gameResourceId changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sHX;->LJFF:LX/0sIw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sHX;->LJFF:LX/0sIw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ryY;->GAME_BG_LOTTIE:LX/0ryY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0sIi;->LJFF(Ljava/util/List;)V

    :cond_3
    invoke-static {p0, p1, p2}, LX/0sIi;->LJIJI(LX/0sHX;LX/0sHX;LX/0sJ2;)V

    iget-object v0, p0, LX/0sHX;->LIZJ:LX/0ryg;

    sget-object v1, LX/0ryg;->NONE:LX/0ryg;

    if-eq v0, v1, :cond_4

    iget-object v0, p1, LX/0sHX;->LIZJ:LX/0ryg;

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, LX/0sIi;->LJIIJ()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method
