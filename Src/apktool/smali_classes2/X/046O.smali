.class public final LX/046O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rk;


# instance fields
.field public final synthetic LL:LX/03tI;

.field public final synthetic LLJJIJI:LX/03un;


# direct methods
.method public constructor <init>(LX/03un;LX/03tI;)V
    .locals 0

    iput-object p1, p0, LX/046O;->LLJJIJI:LX/03un;

    iput-object p2, p0, LX/046O;->LL:LX/03tI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v1, v0, LX/03un;->LLJJJ:Ljava/util/Map;

    const-string v0, "header_url"

    invoke-static {v0, v1}, LX/06oP;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v1, v0, LX/03un;->LLJJJ:Ljava/util/Map;

    const-string v0, "header_dashinfo"

    invoke-static {v0, v1}, LX/06oP;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oY;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06oY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, LX/03aJ;->LJJZZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final synthetic LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(ILX/03vz;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 9

    const/4 v5, 0x3

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v0, v1, LX/03un;->LLJJIJIIJIL:LX/06oe;

    const/4 v8, 0x0

    aput-object v0, v2, v8

    iget-object v0, p0, LX/046O;->LL:LX/03tI;

    const/4 v7, 0x1

    aput-object v0, v2, v7

    iget-object v0, v1, LX/03un;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v0, v2, v6

    const-string v0, "replayWhenVidFailed"

    const-string v4, "EngineDataSourceHelper"

    invoke-static {v4, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v1, v0, LX/03un;->LLJJJ:Ljava/util/Map;

    const-string v0, "header_dashinfo"

    invoke-static {v0, v1}, LX/06oP;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oY;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/06oY;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v1, v0, LX/03un;->LLJJJ:Ljava/util/Map;

    const-string v0, "header_url"

    invoke-static {v0, v1}, LX/06oP;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v1, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    check-cast v1, LX/03re;

    iget-object v0, v0, LX/03un;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1, v3, v2, v0}, LX/03re;->LJJLIIIIJ(LX/06oY;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v2, v5, [Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v0, v1, LX/03un;->LLJJIJIIJIL:LX/06oe;

    aput-object v0, v2, v8

    iget-object v0, p0, LX/046O;->LL:LX/03tI;

    aput-object v0, v2, v7

    iget-object v0, v1, LX/03un;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v2, v6

    const-string v0, "replayWhenVidFailed - Error"

    invoke-static {v4, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, LX/046O;->LLJJIJI:LX/03un;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03un;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final synthetic LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 7

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v2, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v0, v2, LX/03un;->LLJJIJIIJIL:LX/06oe;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    const/4 v1, 0x1

    iget-object v0, p0, LX/046O;->LL:LX/03tI;

    aput-object v0, v6, v1

    const/4 v1, 0x2

    iget-object v0, v2, LX/03un;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v6, v1

    const/4 v0, 0x3

    aput-object p1, v6, v0

    const-string v4, "EngineDataSourceHelper"

    const-string v3, "onError"

    invoke-static {v4, v3, v6}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/046O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/046O;->LJ()V

    return-void

    :cond_0
    new-instance v2, LX/1Wfs;

    invoke-virtual {p1}, LX/0AS3;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Wfs;-><init>(Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "TTPlayer"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PF-Error1"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError() called with: error = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v0, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v3

    iget v2, p1, LX/0AS3;->LIZ:I

    iget v1, p1, LX/0AS3;->LIZIZ:I

    iget-object v0, p1, LX/0AS3;->LJ:Ljava/util/Map;

    invoke-interface {v3, v2, v1, p1, v0}, LX/03ro;->LJIILIIL(IILjava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic LJIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIJI(I)V
    .locals 7

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v0, v2, LX/03un;->LLJJIJIIJIL:LX/06oe;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v1, 0x1

    iget-object v0, p0, LX/046O;->LL:LX/03tI;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, v2, LX/03un;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v2, 0x3

    const-string/jumbo v0, "status"

    aput-object v0, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v3, v1

    const-string v0, "EngineDataSourceHelper"

    const-string v6, "onVideoStatusException"

    invoke-static {v0, v6, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/046O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/046O;->LJ()V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_3

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_2

    move-object v3, v4

    :goto_0
    new-instance v2, LX/1Wfs;

    if-nez v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v0}, LX/1Wfs;-><init>(Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "TTPlayer"

    invoke-static {v0, v6, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PF-Error2"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/046O;->LLJJIJI:LX/03un;

    iget-object v0, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v0

    invoke-interface {v0, p1, v5, v3, v4}, LX/03ro;->LJIILIIL(IILjava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const-string v3, "Video deleted, play failed."

    goto :goto_0

    :cond_3
    const-string v3, "Transcoding, play failed."

    goto :goto_0
.end method

.method public final synthetic LJIJJLI(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIL(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ(III)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJ(I)V
    .locals 0

    return-void
.end method
