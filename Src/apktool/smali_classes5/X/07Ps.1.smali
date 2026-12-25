.class public final LX/07Ps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/07Pn;

.field public LIZIZ:LX/0B47;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07Py;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07RD;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07Ps;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/07RG;
    .locals 7

    new-instance v1, LX/07R6;

    iget-object v0, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v6, p1

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Py;

    iget v2, v0, LX/07Py;->LIZ:F

    iget-object v0, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Py;

    iget v3, v0, LX/07Py;->LIZIZ:F

    iget-object v0, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Py;

    iget v4, v0, LX/07Py;->LIZJ:F

    iget-object v0, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Py;

    iget v5, v0, LX/07Py;->LIZLLL:F

    invoke-direct/range {v1 .. v6}, LX/07R6;-><init>(FFFFLjava/lang/String;)V

    new-instance v0, LX/07RG;

    invoke-direct {v0, v1}, LX/07RG;-><init>(LX/07R6;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/07Ps;->LIZIZ:LX/0B47;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "main"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/07Py;

    invoke-direct {v0, v2}, LX/07Py;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Py;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Py;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/07Ps;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p0, v2}, LX/07Ps;->LIZ(Ljava/lang/String;)LX/07RG;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/07Ps;->LJ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, LX/0B47;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Py;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07Py;->LIZIZ()V

    :cond_4
    iget-object v1, p0, LX/07Ps;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p0, v2}, LX/07Ps;->LIZ(Ljava/lang/String;)LX/07RG;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Ps;->LJ:Z

    return-void
.end method
