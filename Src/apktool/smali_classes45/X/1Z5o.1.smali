.class public final LX/1Z5o;
.super LX/0NWS;
.source "SourceFile"


# instance fields
.field public final LJ:LX/08pc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0NW6;LX/08pc;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0NWS;-><init>(LX/0NW6;)V

    iput-object p2, p0, LX/1Z5o;->LJ:LX/08pc;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0SZu;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emitEvent strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServerStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0NWS;->LIZIZ(LX/0SZu;)V

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    invoke-virtual {p0, v0, p1}, LX/0NWS;->LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;

    return-void
.end method

.method public final LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServerStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/0SZu;->LIZIZ()Ljava/util/Map;

    move-result-object v7

    :goto_1
    new-instance v3, LX/0SiZ;

    new-instance v6, LX/0Sia;

    iget-object v5, p0, LX/0NWS;->LIZ:LX/0NW6;

    const-string v2, ""

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v5, :cond_2

    :cond_1
    iget-object v0, v5, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-direct {v6, v1, v2, v4}, LX/0Sia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v6, v4, v7}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Z5o;->LJ:LX/08pc;

    invoke-virtual {p0, v3, v0}, LX/0NWS;->LIZ(LX/0SiZ;LX/08pc;)V

    new-instance v2, LX/0Sii;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-direct {v2, v1, v0, v4}, LX/0Sii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0NWV;->LIZJ(LX/0Sii;)V

    return-object v3

    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start strategyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServerStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Z5o;->LJ:LX/08pc;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0J4z;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v1, v0, LX/0NW6;->LIZIZ:Lwebcast/api/room/BizStrategy;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lwebcast/api/room/BizStrategy;->action:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0NWS;->LIZLLL(Ljava/util/List;)V

    iget-object v3, v1, Lwebcast/api/room/BizStrategy;->triggerEvent:Ljava/util/List;

    iget-object v2, v1, Lwebcast/api/room/BizStrategy;->tickerEventName:Ljava/lang/String;

    iget v0, v1, Lwebcast/api/room/BizStrategy;->tickerInterval:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v3, v2, v0}, LX/08oR;->LIZIZ(LX/0NWS;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServerStrategyEngine"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
