.class public final LX/1a08;
.super LX/0ASc;
.source "SourceFile"


# instance fields
.field public LJFF:LX/0ARo;


# direct methods
.method public constructor <init>(LX/05Wm;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ASc;-><init>(LX/05Wm;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/05cC;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0APl;"
        }
    .end annotation

    new-instance v3, LX/0APl;

    invoke-direct {v3}, LX/0APl;-><init>()V

    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, "SmartBitrateSelector"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "source_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KEY_AUTO_BITRATE_SET"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05Sf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1a08;->LJFF:LX/0ARo;

    check-cast v1, LX/05Sf;

    invoke-interface {v0, v1}, LX/0ARo;->LIZIZ(LX/05Sf;)V

    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", change curve"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1a08;->LJFF:LX/0ARo;

    invoke-interface {v0, p1, p2}, LX/0ARo;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/09jZ;->LIZ()LX/04gU;

    move-result-object v1

    const-string v0, "smart_model_play_selection"

    invoke-virtual {v1, v0}, LX/04gU;->LIZJ(Ljava/lang/String;)LX/09SD;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/09SD;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Bd7;

    invoke-direct {v1}, LX/0Bd7;-><init>()V

    invoke-virtual {v1}, LX/0Bd7;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/09SD;->runSync(LX/0Bd7;)LX/0Frr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Frr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0Frr;->LIZLLL:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", smartSelect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v3, LX/0APl;->LLJJJIL:D

    new-instance v2, LX/0JzC;

    invoke-direct {v2, v5, v0, v1}, LX/0JzC;-><init>(ZD)V

    invoke-virtual {p0, v3, v2, p1}, LX/0ASc;->LJ(LX/0APl;LX/0JzC;Ljava/util/List;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, v3, LX/0APl;->LLJJJIL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v0, v3, LX/0APl;->LL:LX/05cC;

    aput-object v0, v2, v5

    const-string v0, "smart select success: calcBitRate:%s, finalBitRate:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v3

    :cond_1
    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", smartFallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1a08;->LJFF:LX/0ARo;

    invoke-interface {v0, p1, p2}, LX/0ARo;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", bitRates empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LX/0Pvf;

    const-string v0, "bitrate list is empty..."

    invoke-direct {v1, v4, v0}, LX/0Pvf;-><init>(ILjava/lang/String;)V

    iput-object v1, v3, LX/0APl;->LLJJJ:LX/0Pvf;

    return-object v3
.end method
