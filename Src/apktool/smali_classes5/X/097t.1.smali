.class public final LX/097t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097T;


# instance fields
.field public final LIZIZ:LX/03sl;

.field public final LIZJ:LX/03xQ;


# direct methods
.method public constructor <init>(LX/03sl;)V
    .locals 1

    iget-object v0, p1, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/097t;->LIZIZ:LX/03sl;

    iput-object v0, p0, LX/097t;->LIZJ:LX/03xQ;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;ILjava/lang/Throwable;)V
    .locals 7

    const/16 v0, 0x64

    move v2, p1

    if-ne v2, v0, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "pipeline"

    const-string/jumbo v0, "priority"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_state"

    iget-object v0, p0, LX/097t;->LIZIZ:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILJJIL:LX/03wT;

    iget-object v0, v0, LX/03wT;->LLJJIJI:LX/09Qf;

    if-nez v0, :cond_0

    const-string v0, "background"

    :goto_0
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, "foreground"

    goto :goto_0

    :cond_1
    const/4 v6, 0x0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v1, p0, LX/097t;->LIZJ:LX/03xQ;

    move-object v5, p4

    move v3, p3

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/03xQ;->LJ(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object v4, p2

    move-object/from16 v11, p6

    move v12, p1

    if-nez p7, :cond_0

    iget-object v2, p0, LX/097t;->LIZJ:LX/03xQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v1

    new-instance v0, LX/1PY9;

    invoke-direct {v0, v4, v11, v12, v1}, LX/1PY9;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1PYM;)V

    invoke-virtual {v2, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/097t;->LIZJ:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v9

    iget-object v3, p0, LX/097t;->LIZJ:LX/03xQ;

    iget-object v2, p0, LX/097t;->LIZIZ:LX/03sl;

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/08bz;->LIZ(LX/03sl;J)Lorg/json/JSONObject;

    move-result-object v6

    const-wide/16 v7, 0x0

    move-object/from16 v5, p5

    move-object v10, v9

    invoke-virtual/range {v3 .. v12}, LX/03xQ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/1PYM;LX/1PYM;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "priority_db_insert_failed"

    iget-object v0, p0, LX/097t;->LIZJ:LX/03xQ;

    invoke-virtual {v0, p1, v1}, LX/03xQ;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/097t;->LIZJ:LX/03xQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03xQ;->LJIILIIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v1

    new-instance v0, LX/1PY3;

    invoke-direct {v0, v1, p2, p3, v2}, LX/1PY3;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Iterable;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/097t;->LIZJ:LX/03xQ;

    new-instance v4, LX/1PYM;

    sget-object v9, LX/1PYM;->LIZLLL:Ljava/lang/String;

    move-wide v7, p5

    move-wide v5, p3

    invoke-direct/range {v4 .. v9}, LX/1PYM;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03xQ;->LJIILIIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1PY1;

    move-object/from16 v3, p7

    invoke-direct {v0, v4, p2, v3, v1}, LX/1PY1;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Iterable;Ljava/lang/String;JJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    iget-object v3, p0, LX/097t;->LIZJ:LX/03xQ;

    new-instance v4, LX/1PYM;

    sget-object v9, LX/1PYM;->LIZLLL:Ljava/lang/String;

    move-wide v7, p5

    move-wide v5, p3

    invoke-direct/range {v4 .. v9}, LX/1PYM;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03xQ;->LJIILIIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1PY1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p2, v0, v2}, LX/1PY1;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3, v1}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/Iterable;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/097t;->LIZJ:LX/03xQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03xQ;->LJIILIIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1PXv;

    invoke-direct {v0, v1, p2}, LX/1PXv;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_0
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/097t;->LIZJ:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    return v0
.end method
