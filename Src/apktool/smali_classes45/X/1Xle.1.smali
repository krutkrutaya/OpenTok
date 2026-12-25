.class public final LX/1Xle;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0Ycr;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;


# direct methods
.method public constructor <init>(LX/1Xlb;)V
    .locals 1

    iput-object p1, p0, LX/1Xle;->LL:LX/1Xlb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1Xle;->LL:LX/1Xlb;

    iget-object v6, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/1Xla;->LJIIIZ:LX/1Xlh;

    if-nez v4, :cond_1

    iget-object v0, v6, LX/1Xla;->LIZ:LX/1Xlj;

    invoke-interface {v0}, LX/1Xlj;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v6, LX/1Xla;->LJ:LX/0a2g;

    invoke-interface {v0}, LX/0a2g;->LIZ()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    iget-object v0, v6, LX/1Xla;->LIZ:LX/1Xlj;

    invoke-interface {v0}, LX/1Xlj;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-wide v0, v4, LX/1Xlh;->LIZIZ:J

    invoke-static {v0, v1}, LX/0a2b;->LIZ(J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v0, v4, LX/1Xlh;->LJIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget v0, v4, LX/1Xlh;->LJII:I

    invoke-static {v0}, LX/0a2b;->LIZIZ(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v9, v4, LX/1Xlh;->LJI:LX/0Ycr;

    iget-object v11, v4, LX/1Xlh;->LJIILL:Ljava/util/Map;

    sget-object v10, LX/1XlT;->INDUSTRY:LX/1XlT;

    if-nez v9, :cond_6

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v1, v4, LX/1Xlh;->LJFF:LX/0Ycr;

    const-string v0, "base"

    if-eqz v1, :cond_9

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    iget v2, v6, LX/1Xla;->LJIIJ:I

    iget v1, v6, LX/1Xla;->LJIIJJI:I

    invoke-virtual/range {v6 .. v11}, LX/1Xla;->LJFF(JLX/0Ycr;LX/1XlT;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v7, v8, v0}, LX/0Ycq;->LIZ(IIJLjava/util/Map;)LX/0Ycr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v9, v4, LX/1Xlh;->LJ:LX/0Ycr;

    iget-object v11, v4, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    sget-object v10, LX/1XlT;->CREATOR:LX/1XlT;

    if-nez v9, :cond_8

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v2, v6, LX/1Xla;->LJIIJ:I

    iget v1, v6, LX/1Xla;->LJIIJJI:I

    invoke-virtual/range {v6 .. v11}, LX/1Xla;->LJFF(JLX/0Ycr;LX/1XlT;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v7, v8, v0}, LX/0Ycq;->LIZ(IIJLjava/util/Map;)LX/0Ycr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
