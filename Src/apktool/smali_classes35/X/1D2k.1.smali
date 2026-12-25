.class public final LX/1D2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D9N;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1D2l;


# direct methods
.method public constructor <init>(JLX/1VrM;)V
    .locals 0

    iput-wide p1, p0, LX/1D2k;->LIZ:J

    iput-object p3, p0, LX/1D2k;->LIZIZ:LX/1D2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Frr;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v7, LX/0AuS;->LIZ:LX/0AuW;

    const/4 v6, -0x5

    if-eqz p1, :cond_2

    iget v5, p1, LX/0Frr;->LIZ:I

    :goto_0
    iget-wide v1, p0, LX/1D2k;->LIZ:J

    iget-boolean v0, v7, LX/0AuW;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0AuW;->LJIIIIZZ:LX/0Aiv;

    iput-wide v1, v0, LX/0Aiv;->LIZ:J

    iput-wide v3, v0, LX/0Aiv;->LIZIZ:J

    iput v5, v7, LX/0AuW;->LJIIJ:I

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_3

    iget-object v0, p0, LX/1D2k;->LIZIZ:LX/1D2l;

    if-eqz v0, :cond_1

    check-cast v0, LX/1VrM;

    invoke-virtual {v0, v6, v2, v4, v4}, LX/1VrM;->LIZ(ILjava/util/Map;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, -0x5

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0Frr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p1, LX/0Frr;->LIZJ:Ljava/util/Map;

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1D2k;->LIZIZ:LX/1D2l;

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget v0, p1, LX/0Frr;->LIZ:I

    check-cast v2, LX/1VrM;

    invoke-virtual {v2, v0, v3, v1, v4}, LX/1VrM;->LIZ(ILjava/util/Map;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_4
    iget-object v10, p1, LX/0Frr;->LJFF:Ljava/util/Map;

    if-eqz v10, :cond_9

    iget-object v6, p0, LX/1D2k;->LIZIZ:LX/1D2l;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget v0, p1, LX/0Frr;->LIZ:I

    check-cast v6, LX/1VrM;

    invoke-virtual {v6, v0, v5, v1, v7}, LX/1VrM;->LIZ(ILjava/util/Map;ZZ)V

    return-void

    :cond_8
    iget-object v1, p0, LX/1D2k;->LIZIZ:LX/1D2l;

    if-eqz v1, :cond_9

    iget v0, p1, LX/0Frr;->LIZ:I

    check-cast v1, LX/1VrM;

    invoke-virtual {v1, v0, v2, v4, v4}, LX/1VrM;->LIZ(ILjava/util/Map;ZZ)V

    :cond_9
    return-void
.end method
