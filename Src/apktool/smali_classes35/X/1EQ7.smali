.class public abstract LX/1EQ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EQI;


# instance fields
.field public final LL:LX/0G3C;

.field public final LLJJIJI:LX/0G3W;

.field public final LLJJIJIIJIL:LX/1EQG;

.field public volatile LLJJIJIL:Z

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Z

.field public volatile LLJJJJ:J

.field public volatile LLJJJJJIL:J

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G3C;LX/0G3W;LX/1EQG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EQ7;->LL:LX/0G3C;

    iput-object p2, p0, LX/1EQ7;->LLJJIJI:LX/0G3W;

    iput-object p3, p0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1EQG;
    .locals 1

    iget-object v0, p0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(ZLandroid/widget/FrameLayout;ZLkotlin/Pair;LX/1EQR;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/widget/FrameLayout;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LX/1EQR;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x30f

    move-object/from16 v11, p0

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ7;I)V

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v15, 0x0

    move-object/from16 v10, p5

    if-eqz v10, :cond_2

    iget-object v5, v11, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v11, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    new-array v3, v8, [Lkotlin/Pair;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "not_release"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v5, v4, v0}, LX/1EQR;->LIZIZ(Ljava/lang/String;LX/1EQG;Ljava/util/Map;)LX/0GCo;

    move-result-object v7

    :goto_0
    iget-boolean v0, v11, LX/1EQ7;->LLJJJ:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    invoke-virtual {v11}, LX/1EQ7;->LJIIL()V

    :cond_0
    if-nez p1, :cond_1

    if-eqz v7, :cond_1

    const-string v0, "has dismissed"

    invoke-interface {v10, v7, v9, v0}, LX/1EQR;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v15

    goto :goto_0

    :cond_3
    iput-boolean v8, v11, LX/1EQ7;->LLJJJ:Z

    iget-boolean v0, v11, LX/1EQ7;->LLJJJIL:Z

    if-nez v0, :cond_4

    const-string v2, "dismiss_unfinish"

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    move-object v3, v0

    move-object v4, v15

    move v5, v9

    move-object v0, v11

    move-object v1, v1

    invoke-virtual/range {v0 .. v5}, LX/1EQ7;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_4
    move-object/from16 v0, p2

    invoke-virtual {v11, v0}, LX/1EQ7;->LJIIIIZZ(Landroid/widget/FrameLayout;)V

    if-nez p3, :cond_5

    invoke-virtual {v11}, LX/1EQ7;->LJIIL()V

    :cond_5
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v14, "ec_mix_mall_popup_task_dismissed"

    const-string v13, ""

    const-string v12, "popup_task_executing_id"

    const-string v6, "reason_msg"

    const/16 v16, 0x2

    const-string v5, "reason_code"

    const-string v4, "task_id"

    const/4 v3, 0x3

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/1EQ7;->LL:LX/0G3C;

    iget-object v2, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v12, v13, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    if-eqz p4, :cond_8

    new-array v2, v3, [Lkotlin/Pair;

    iget-object v1, v11, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_2
    iget-object v2, v11, LX/1EQ7;->LLJJIJI:LX/0G3W;

    iget-object v1, v11, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, LX/1CHB;->DISMISSED:LX/1CHB;

    invoke-virtual {v2, v1, v0, v3}, LX/0G3W;->LIZIZ(Ljava/lang/String;LX/1CHB;Ljava/util/Map;)V

    if-eqz v3, :cond_6

    iget-object v0, v11, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZ:LX/0Ftn;

    invoke-static {v0, v14, v3, v9}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v10, v7, v8, v15}, LX/1EQR;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v3, v15

    goto :goto_2

    :cond_9
    :try_start_0
    iget-object v0, v11, LX/1EQ7;->LL:LX/0G3C;

    iget-object v2, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v12, v13, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    if-eqz p4, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, v15

    goto :goto_5

    :goto_4
    new-array v2, v3, [Lkotlin/Pair;

    iget-object v1, v11, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_5
    iget-object v2, v11, LX/1EQ7;->LLJJIJI:LX/0G3W;

    iget-object v1, v11, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, LX/1CHB;->DISMISSED:LX/1CHB;

    invoke-virtual {v2, v1, v0, v3}, LX/0G3W;->LIZIZ(Ljava/lang/String;LX/1CHB;Ljava/util/Map;)V

    if-eqz v3, :cond_b

    iget-object v0, v11, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZ:LX/0Ftn;

    invoke-static {v0, v14, v3, v9}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    move-object v1, v15

    move-object v0, v15

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJI(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Z)V
    .locals 22

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x310

    move-object/from16 v9, p0

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ7;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/1EQ7;->LLJJJJ:J

    iget-object v0, v9, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v4, v0, LX/1EQG;->LJIIIZ:LX/0GCo;

    const-string v17, "load_start"

    const-wide/16 v18, 0x0

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v9, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0}, LX/0JvL;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v1, v6, v11

    move/from16 v1, p3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_pending"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v6, v3

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/nativeprefetch/INativePrefetchPopupService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/nativeprefetch/INativePrefetchPopupService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/nativeprefetch/INativePrefetchPopupService;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_template_prefetch"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v21, 0x2

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    iget-boolean v0, v9, LX/1EQ7;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/1EQ7;->LLJJJ:Z

    if-nez v0, :cond_2

    iput-boolean v3, v9, LX/1EQ7;->LLJJIJIL:Z

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v6, "ec_mix_mall_popup_task_executed"

    const-string v8, "popup_task_executing_id"

    const-string v7, "task_id"

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/1EQ7;->LL:LX/0G3C;

    iget-object v5, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    iget-object v4, v9, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v2, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v8, v4, v2, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    iget-object v0, v9, LX/1EQ7;->LL:LX/0G3C;

    iget-object v4, v0, LX/0G3C;->LIZ:LX/0Ftn;

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v2, v9, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v6, v0, v11}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v12, Lkotlin/jvm/internal/AwS156S0110000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v9, v1, v0}, Lkotlin/jvm/internal/AwS156S0110000_33_I1;-><init>(LX/1EQ7;ZI)V

    new-instance v13, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x311

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ7;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x312

    invoke-direct {v14, v9, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ7;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v15, v9, v1, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1EQ7;ZI)V

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v15}, LX/1EQ7;->LJIIJJI(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS156S0110000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS108S0110000_33_I1;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v9, LX/1EQ7;->LL:LX/0G3C;

    iget-object v5, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    iget-object v4, v9, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v2, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v8, v4, v2, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    iget-object v0, v9, LX/1EQ7;->LL:LX/0G3C;

    iget-object v4, v0, LX/0G3C;->LIZ:LX/0Ftn;

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v2, v9, LX/1EQ7;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v6, v0, v11}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    const-string v2, "load_fail"

    const-string v3, "repeat invoke"

    move-object v0, v9

    move-object v1, v15

    move-object v4, v15

    move v5, v11

    invoke-virtual/range {v0 .. v5}, LX/1EQ7;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public abstract LJIIIIZZ(Landroid/widget/FrameLayout;)V
.end method

.method public abstract LJIIJJI(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS156S0110000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS108S0110000_33_I1;)V
.end method

.method public abstract LJIIL()V
.end method

.method public final LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 9

    move-object v8, p4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EQ7;->LLJJJIL:Z

    iget-object v0, p0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v2, v0, LX/1EQG;->LJIIIZ:LX/0GCo;

    move v4, p5

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    :goto_0
    if-nez v8, :cond_0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v0, p0, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0}, LX/0JvL;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "page_visible"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, p3

    move-object v3, p2

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, LX/0GCo;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v7, v0, LX/1EQG;->LJIIIIZZ:Lorg/json/JSONObject;

    goto :goto_0
.end method
