.class public final LX/0SNW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/13pT;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SIa;

.field public final LIZIZ:LX/0SJx;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SNW;->LIZ:LX/0SIa;

    iput-object p1, p0, LX/0SNW;->LIZIZ:LX/0SJx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, LX/13pT;

    iget-object v3, v15, LX/13pT;->LIZJ:LX/1TaZ;

    iget-object v7, v15, LX/13pT;->LIZIZ:LX/1TaH;

    new-instance v14, LX/1TbA;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v17, LX/1Emk;->RESTORE:LX/1Emk;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SNW;->LIZIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getChannel()LX/0SK1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    instance-of v0, v3, LX/1TTE;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/1TTE;

    iget-object v8, v0, LX/1TTE;->LJFF:Ljava/lang/String;

    :goto_0
    instance-of v0, v3, LX/1TaX;

    if-eqz v0, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const-string v8, ""

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "account_token"

    move-object v0, v3

    check-cast v0, LX/1TaX;

    iget-object v0, v0, LX/1TaX;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "profile_token"

    move-object v0, v3

    check-cast v0, LX/1TaX;

    iget-object v0, v0, LX/1TaX;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "account_ids"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_2
    const-string/jumbo v12, "{}"

    :goto_3
    new-instance v6, LX/1Tbk;

    const-string v9, ""

    const-string v10, ""

    invoke-interface {v3}, LX/1TaZ;->getProductId()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v13}, LX/1Tbk;-><init>(LX/1TaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1TbB;

    iget-object v0, v2, LX/0SNW;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, LX/1TbB;-><init>(J)V

    iget-object v0, v15, LX/13pT;->LIZLLL:Ljava/util/Map;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/1TbA;-><init>(LX/13oS;Ljava/lang/String;LX/1Emk;LX/1Tbk;LX/1TbB;Ljava/util/Map;)V

    iget-object v1, v14, LX/1TbA;->LJIIIZ:LX/1SvN;

    sget-object v4, LX/1TbA;->LJIIJJI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-virtual {v1, v14, v0, v3}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    instance-of v0, v3, LX/1TaX;

    if-eqz v0, :cond_3

    sget-object v0, LX/1Tad;->PURCHASED:LX/1Tad;

    invoke-virtual {v14, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    :goto_4
    iget-object v0, v2, LX/0SNW;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v4

    sget-object v3, LX/1TbJ;->LIZJ:LX/1TbJ;

    new-instance v1, LX/1TbH;

    invoke-direct {v1, v2, v14}, LX/1TbH;-><init>(LX/0SNW;LX/1TbA;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v3, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-object v14

    :cond_3
    instance-of v0, v3, LX/1TTE;

    if-eqz v0, :cond_4

    sget-object v0, LX/1Tad;->VERIFIED:LX/1Tad;

    invoke-virtual {v14, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    sget-object v3, LX/1Emn;->WEBSOCKET:LX/1Emn;

    iget-object v1, v14, LX/1TbA;->LJIIJ:LX/1SvN;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-virtual {v1, v14, v0, v3}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SNW;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v5, LX/1TbB;->LJI:LX/1SvN;

    sget-object v1, LX/1TbB;->LJII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v3, v5, v0, v4}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "create_restore_order"

    return-object v0
.end method
