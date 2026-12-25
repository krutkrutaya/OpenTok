.class public Lkotlin/jvm/internal/AwS33S0000100_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v2, p1

    check-cast v2, LX/1OH7;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/4 p0, 0x0

    sget-object p1, LX/1OHu;->PRE_DOWNLOAD:LX/1OHu;

    const/16 v3, 0x12

    invoke-static/range {v0 .. v6}, LX/1OIH;->LJ(JLX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "topModuleAssem fetch feedItems failed"

    invoke-static {v1, v0, p1}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v2

    new-instance v3, LX/1OlF;

    const-string v4, "top_module_room"

    const-string v5, "MultiTopLiveInteractModuleAssem#enterRoomByRealtimeData, onFailed"

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-string v8, "error"

    iget-object v9, v2, LX/0a85;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v0, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object p1, v2, LX/0a85;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, LX/1OlF;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1OlS;->LJIILL(LX/1OlF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1P5B;

    iget-wide v2, p1, LX/1P5B;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/1P5B;->LIZJ:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    iput-wide v0, p1, LX/1P5B;->LJ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1P5B;

    iget-wide v2, p1, LX/1P5B;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/1P5B;->LIZIZ:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    iput-wide v0, p1, LX/1P5B;->LJ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1OcJ;

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    const/16 p1, 0x1ef

    move v2, v1

    move v3, v1

    move v7, v1

    move v8, v1

    move p0, v1

    invoke-static/range {v0 .. v10}, LX/1OcJ;->LIZ(LX/1OcJ;ZZZFJZIII)LX/1OcJ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1OIU;

    iget-wide v3, p1, LX/1OIU;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map$Entry;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    check-cast v9, LX/1Oam;

    iget-object v0, v9, LX/1Oam;->LIZJ:Ljava/util/List;

    move-object/from16 v6, p0

    iget-wide v3, v6, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OaA;

    iget-wide v1, v0, LX/1OaA;->LIZIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, -0x1

    :cond_1
    iget-object v0, v9, LX/1Oam;->LIZJ:Ljava/util/List;

    iget-wide v3, v6, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1OaA;

    iget-wide v1, v0, LX/1OaA;->LIZIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget v1, v9, LX/1Oam;->LIZLLL:I

    if-ge v8, v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    :cond_4
    const/4 v10, 0x0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v13

    const/16 p1, 0xf3

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-static/range {v9 .. v18}, LX/1Oam;->LIZ(LX/1Oam;LX/1OaO;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;LX/0ltG;LX/1Oal;I)LX/1Oam;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/063X;

    const-string v2, "duration"

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->j0:J

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$4(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$5(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$6(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$7(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;->invoke$8(Lkotlin/jvm/internal/AwS33S0000100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
