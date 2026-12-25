.class public final LX/1Ts3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Trn;


# instance fields
.field public final synthetic LIZ:LX/1Ts2;

.field public final synthetic LIZIZ:LX/1Dm5;

.field public final synthetic LIZJ:LX/1Dig;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1Ts2;LX/1Dm5;LX/1Dig;Z)V
    .locals 0

    iput-object p1, p0, LX/1Ts3;->LIZ:LX/1Ts2;

    iput-object p2, p0, LX/1Ts3;->LIZIZ:LX/1Dm5;

    iput-object p3, p0, LX/1Ts3;->LIZJ:LX/1Dig;

    iput-boolean p4, p0, LX/1Ts3;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Ts3;->LIZ:LX/1Ts2;

    iget-object v0, v0, LX/1Ts2;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ts4;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Ts3;->LIZ:LX/1Ts2;

    :try_start_0
    invoke-virtual {v0}, LX/1Ts4;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceRemoved"

    invoke-virtual {v3, v0}, LX/1Ts2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destroy surface failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenUIController"

    invoke-static {v0, v1, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Ts3;->LIZ:LX/1Ts2;

    iget-object v0, v0, LX/1Ts2;->LJIIIZ:LX/1TsE;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1TsE;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1Ts3;->LIZ:LX/1Ts2;

    iget-object v0, v0, LX/1Ts2;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ts4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1Ts3;->LIZ:LX/1Ts2;

    sget-object v4, LX/1Try;->RENDER_FAILED:LX/1Try;

    :try_start_0
    invoke-virtual {v0}, LX/1Ts4;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/1Trr;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "data update failed"

    :cond_1
    invoke-direct {v2, v4, p1, v0}, LX/1Trr;-><init>(LX/1Try;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v2, v3, v1, v0}, LX/1Ts2;->LIZ(LX/1Ts2;LX/1Trr;Ljava/lang/Throwable;ZI)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1Trm;)V
    .locals 28

    move-object/from16 v5, p0

    iget-object v7, v5, LX/1Ts3;->LIZ:LX/1Ts2;

    iget-object v14, v5, LX/1Ts3;->LIZIZ:LX/1Dm5;

    iget-object v13, v5, LX/1Ts3;->LIZJ:LX/1Dig;

    iget-boolean v12, v5, LX/1Ts3;->LIZLLL:Z

    sget-object v9, LX/1Try;->RENDER_FAILED:LX/1Try;

    :try_start_0
    move-object/from16 v4, p1

    new-instance v15, LX/1Ts4;

    iget-object v11, v7, LX/1Ts2;->LJFF:Ljava/util/Map;

    iget-object v10, v7, LX/1Ts2;->LIZ:Landroid/content/Context;

    iget-object v8, v7, LX/1Ts2;->LIZIZ:Ljava/lang/String;

    iget-object v6, v7, LX/1Ts2;->LJ:LX/1TsC;

    new-instance v3, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v3, v7, v4, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(LX/1Ts2;Ljava/lang/String;I)V

    iget-object v2, v7, LX/1Ts2;->LJI:LX/1Ts6;

    new-instance v1, LX/1TsA;

    invoke-direct {v1, v7}, LX/1TsA;-><init>(LX/1Ts2;)V

    iget-object v0, v7, LX/1Ts2;->LJII:LX/10mE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v16, p2

    move-object/from16 v26, v13

    move/from16 v27, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v27}, LX/1Ts4;-><init>(LX/1Trm;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;LX/1TsC;Lkotlin/jvm/internal/AwS154S1100000_41_I1;LX/1Ts6;LX/1TsA;LX/1Dm5;LX/10mE;LX/1Dig;Z)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    new-instance v15, LX/030F;

    invoke-direct {v15, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v15

    goto :goto_2

    :goto_1
    move-object v2, v15

    :goto_2
    invoke-static {v15}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1Trr;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MynaSurface creation failed"

    :cond_0
    invoke-direct {v2, v9, v4, v0}, LX/1Trr;-><init>(LX/1Try;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v7, v2, v3, v1, v0}, LX/1Ts2;->LIZ(LX/1Ts2;LX/1Trr;Ljava/lang/Throwable;ZI)V

    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/1Ts4;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, LX/1Ts3;->LIZ:LX/1Ts2;

    iget-object v0, v0, LX/1Ts2;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1Ts3;->LIZ:LX/1Ts2;

    iget-object v1, v0, LX/1Ts2;->LJIIIZ:LX/1TsE;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1Ts4;->LJIILL:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0, v4}, LX/1TsE;->LJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1Ts3;->LIZ:LX/1Ts2;

    iget-object v0, v0, LX/1Ts2;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ts4;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1Ts3;->LIZ:LX/1Ts2;

    sget-object v4, LX/1Try;->RENDER_FAILED:LX/1Try;

    :try_start_0
    iget-object v3, v6, LX/1Ts4;->LIZIZ:Landroid/content/Context;

    iget-object v2, v6, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v1, v6, LX/1Ts4;->LJIIJ:LX/1TsH;

    const-string v0, "renderFromCurrentState"

    invoke-static {v0, v3, v2, v1}, LX/1OMz;->LIZ(Ljava/lang/String;Landroid/content/Context;LX/1Ts6;LX/1TsH;)V

    invoke-virtual {v6}, LX/1Ts4;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/1Trr;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "render failed"

    :cond_1
    invoke-direct {v2, v4, p1, v0}, LX/1Trr;-><init>(LX/1Try;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v2, v3, v1, v0}, LX/1Ts2;->LIZ(LX/1Ts2;LX/1Trr;Ljava/lang/Throwable;ZI)V

    :cond_2
    return-void
.end method
