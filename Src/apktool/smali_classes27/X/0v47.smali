.class public final LX/0v47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BxE;


# instance fields
.field public final synthetic LIZ:LX/0v48;


# direct methods
.method public constructor <init>(LX/0v48;)V
    .locals 0

    iput-object p1, p0, LX/0v47;->LIZ:LX/0v48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GKF;LX/0GKC;Z)V
    .locals 1

    iget-object v0, p0, LX/0v47;->LIZ:LX/0v48;

    iget-object v0, v0, LX/0v48;->LIZIZ:LX/0v3w;

    invoke-interface {v0, p1, p2}, LX/0v3w;->LJ(LX/0GKF;LX/0GKC;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0v47;->LIZ:LX/0v48;

    iget-object v0, v0, LX/0v48;->LJFF:LX/0v49;

    invoke-virtual {v0}, LX/0v49;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1G3F;->LIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)Ljava/util/Map;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(JLjava/lang/String;[BII)V
    .locals 10

    new-instance v1, LX/0v4d;

    iget-object v0, p0, LX/0v47;->LIZ:LX/0v48;

    invoke-virtual {v0}, LX/0v48;->LIZLLL()Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJJIII()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v4J;

    if-eqz v0, :cond_0

    iget v4, v0, LX/0v4J;->LJIIJ:I

    :goto_0
    move v8, p5

    move-object v7, p4

    move-object v5, p3

    move/from16 v9, p6

    move-wide v2, p1

    move-object v6, v5

    invoke-direct/range {v1 .. v9}, LX/0v4d;-><init>(JILjava/lang/String;Ljava/lang/String;[BII)V

    iget-object v0, p0, LX/0v47;->LIZ:LX/0v48;

    iget-object v0, v0, LX/0v48;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;

    invoke-interface {v0, v1}, Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;->LJJII(LX/0v4d;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final isWsConnected()Z
    .locals 1

    iget-object v0, p0, LX/0v47;->LIZ:LX/0v48;

    iget-object v0, v0, LX/0v48;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;->isWsConnected()Z

    move-result v0

    return v0
.end method
