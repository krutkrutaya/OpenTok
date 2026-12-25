.class public final LX/1CYF;
.super LX/04gq;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1CYE;

.field public final synthetic LLJJIJI:LX/1CQV;

.field public final synthetic LLJJIJIIJIL:LX/1CYN;


# direct methods
.method public constructor <init>(LX/1CYE;LX/1CQV;LX/1CYN;)V
    .locals 1

    iput-object p1, p0, LX/1CYF;->LL:LX/1CYE;

    iput-object p2, p0, LX/1CYF;->LLJJIJI:LX/1CQV;

    iput-object p3, p0, LX/1CYF;->LLJJIJIIJIL:LX/1CYN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed() called reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeaContentLynxCardContainer"

    invoke-static {v0, v1}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CYF;->LL:LX/1CYE;

    iget-object v4, v0, LX/1CYE;->LIZ:LX/1CEo;

    if-eqz v4, :cond_0

    sget-object v3, LX/1CEp;->LOAD_ERROR:LX/1CEp;

    invoke-virtual {p3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1CYF;->LL:LX/1CYE;

    iget-object v0, p0, LX/1CYF;->LLJJIJI:LX/1CQV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CYE;->LIZJ(LX/1CQV;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/1CEo;->LIZLLL(LX/1CEp;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1CYF;->LL:LX/1CYE;

    sget-object v0, LX/13lK;->LOAD_FAIL:LX/13lK;

    iput-object v0, v1, LX/1CYE;->LIZJ:LX/13lK;

    iget-object v2, p0, LX/1CYF;->LLJJIJIIJIL:LX/1CYN;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorReason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1CYF;->LLJJIJI:LX/1CQV;

    iget-object v0, v0, LX/1CQV;->LIZJ:LX/1CQW;

    invoke-virtual {v2, v1, v0}, LX/1CYN;->LIZ(Ljava/lang/String;LX/1CQW;)V

    :cond_1
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    const-string v1, "SeaContentLynxCardContainer"

    const-string v0, "onLoadFinish() called"

    invoke-static {v1, v0}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CYF;->LL:LX/1CYE;

    iget-object v1, v0, LX/1CYE;->LIZJ:LX/13lK;

    sget-object v0, LX/13lK;->LOAD_SUCCESS:LX/13lK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1CYF;->LLJJIJIIJIL:LX/1CYN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1CYF;->LLJJIJI:LX/1CQV;

    iget-object v0, v0, LX/1CQV;->LIZJ:LX/1CQW;

    invoke-virtual {v1, v0}, LX/1CYN;->LIZIZ(LX/1CQW;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    const-string v1, "SeaContentLynxCardContainer"

    const-string v0, "onLoadStart() called"

    invoke-static {v1, v0}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1CYF;->LL:LX/1CYE;

    sget-object v0, LX/13lK;->LOADING:LX/13lK;

    iput-object v0, v1, LX/1CYE;->LIZJ:LX/13lK;

    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    const-string v1, "SeaContentLynxCardContainer"

    const-string v0, "onPostKitCreated() called"

    invoke-static {v1, v0}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1CYF;->LL:LX/1CYE;

    sget-object v0, LX/13lK;->CREATED:LX/13lK;

    iput-object v0, v1, LX/1CYE;->LIZJ:LX/13lK;

    iput-object p1, v1, LX/1CYE;->LIZIZ:LX/03GF;

    iget-object v0, p0, LX/1CYF;->LLJJIJI:LX/1CQV;

    iget-object v0, v0, LX/1CQV;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CYF;->LLJJIJI:LX/1CQV;

    iget-object v0, v0, LX/1CQV;->LIZLLL:Ljava/util/Map;

    invoke-interface {p1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 2

    const-string v1, "SeaContentLynxCardContainer"

    const-string v0, "onPreKitCreate() called"

    invoke-static {v1, v0}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 2

    iget-object v1, p0, LX/1CYF;->LL:LX/1CYE;

    sget-object v0, LX/13lK;->LOAD_SUCCESS:LX/13lK;

    iput-object v0, v1, LX/1CYE;->LIZJ:LX/13lK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResourceLoadFinish.show lynx card,templateArray is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", baseUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeaContentLynxCardContainer"

    invoke-static {v0, v1}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const-string v1, "SeaContentLynxCardContainer"

    const-string v0, "onDestroy() called"

    invoke-static {v1, v0}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
