.class public final Lcom/ss/android/ugc/aweme/HomeTabSavedStateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/062Y;->LIZ:LX/062Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/062Y;->LJ:LX/0Bg3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bg3;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/062Y;->LIZ:LX/062Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/062Y;->LJ:LX/0Bg3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bg3;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/02LM;Landroid/os/Bundle;)V
    .locals 19

    sget-object v0, LX/062Y;->LIZ:LX/062Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const-string/jumbo v14, "unknown"

    const/4 v0, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v14, "activity_scope_null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v14, "ability_null"

    :goto_0
    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    goto :goto_5

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v1, "HOME"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->I90()Lcom/bytedance/hox/Hox;

    move-result-object v2

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v8}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/04Xv;

    if-eqz v1, :cond_3

    check-cast v2, LX/04Xv;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/04Xv;->BC()Landroid/os/Bundle;

    move-result-object v10

    :goto_1
    invoke-static/range {p1 .. p1}, LX/062Y;->LIZ(LX/02LM;)LX/0JtE;

    move-result-object v13

    new-instance v6, LX/0Bg3;

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v13}, LX/0Bg3;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JLX/0JtE;)V

    goto :goto_2

    :cond_3
    move-object v10, v0

    goto :goto_1

    :goto_2
    move-object v9, v0

    goto :goto_5

    :cond_4
    const-string v14, "current_bottom_empty"

    move-object v6, v0

    move-object v9, v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->I90()Lcom/bytedance/hox/Hox;

    move-result-object v2

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v9}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/04Xv;

    if-eqz v1, :cond_5

    check-cast v2, LX/04Xv;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/04Xv;->BC()Landroid/os/Bundle;

    move-result-object v10

    :goto_4
    invoke-static/range {p1 .. p1}, LX/062Y;->LIZ(LX/02LM;)LX/0JtE;

    move-result-object v13

    new-instance v6, LX/0Bg3;

    invoke-direct/range {v6 .. v13}, LX/0Bg3;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JLX/0JtE;)V

    :goto_5
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    move-object v10, v0

    goto :goto_4

    :cond_6
    const-string v14, "current_top_empty"

    move-object v6, v0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    move-object v9, v0

    goto :goto_6

    :catchall_1
    move-exception v1

    move-object v8, v0

    move-object v9, v0

    goto :goto_6

    :catchall_2
    move-exception v1

    :goto_6
    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    const-string v3, ", holderKeys="

    const-string v2, "activityHash="

    if-eqz v18, :cond_7

    sget-object v1, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "onSaveInstanceState error: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/05ed;->LIZ:LX/051O;

    const-string v1, "HomeTabSavedStateHolder"

    invoke-virtual {v4, v1, v5}, LX/050b;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/062Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v13, "save_exception"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v18}, LX/0BgK;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v0, v6

    :cond_8
    check-cast v0, LX/0Bg3;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/062Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v13, "save_snapshot_null"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v18}, LX/0BgK;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void

    :cond_a
    iget-object v4, v0, LX/0Bg3;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/0Bg3;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Bg3;->LIZLLL:Landroid/os/Bundle;

    if-eqz v4, :cond_b

    if-eqz v2, :cond_b

    sget-object v1, LX/062Y;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    sget-object v2, LX/062Y;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0Bg3;->LIZLLL:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/062Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "home_tab_save_state_identifier"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Landroid/os/Bundle;)V
    .locals 12

    sget-object v0, LX/062Y;->LIZ:LX/062Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "home_tab_save_state_identifier"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v3, LX/062Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bg3;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string/jumbo v6, "state_holder_miss"

    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "activityHash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", holderKeys="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, LX/0BgK;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, LX/062Y;->LIZLLL:LX/062a;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    const-string v0, "no_snapshot"

    invoke-static {v1, v0}, LX/062a;->LIZ(LX/0Bg3;Ljava/lang/String;)V

    :goto_0
    sput-object v6, LX/062Y;->LJ:LX/0Bg3;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/062Y;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_1
    iget-object v7, v1, LX/0Bg3;->LIZJ:Ljava/lang/String;

    iget-object v5, v1, LX/0Bg3;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/056h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->restoreTabWhiteList:Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v7, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "not_in_white_list"

    invoke-static {v1, v0}, LX/062a;->LIZ(LX/0Bg3;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_8

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->bottomTabBlackList:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "black_list"

    invoke-static {v1, v0}, LX/062a;->LIZ(LX/0Bg3;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-wide/16 v9, 0x0

    if-eqz v4, :cond_a

    iget-wide v7, v4, Lcom/ss/android/ugc/aweme/experiment/TabRecreateConfig;->expireDuration:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_a

    iget-wide v4, v1, LX/0Bg3;->LJ:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v4, v1, LX/0Bg3;->LJ:J

    sub-long/2addr v9, v4

    cmp-long v0, v9, v7

    if-lez v0, :cond_a

    :cond_9
    const-string v0, "expired"

    invoke-static {v1, v0}, LX/062a;->LIZ(LX/0Bg3;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/03j7;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Bg3;->LJFF:LX/0JtE;

    iget-object v0, v0, LX/0JtE;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Bg3;->LJFF:LX/0JtE;

    iget-object v0, v0, LX/0JtE;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "user_mismatch"

    invoke-static {v1, v0}, LX/062a;->LIZ(LX/0Bg3;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v6}, LX/062a;->LIZ(LX/0Bg3;Ljava/lang/String;)V

    iget-object v5, v1, LX/0Bg3;->LIZLLL:Landroid/os/Bundle;

    iget v2, v1, LX/0Bg3;->LIZ:I

    iget-object v3, v1, LX/0Bg3;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0Bg3;->LIZJ:Ljava/lang/String;

    iget-wide v6, v1, LX/0Bg3;->LJ:J

    iget-object v8, v1, LX/0Bg3;->LJFF:LX/0JtE;

    new-instance v1, LX/0Bg3;

    invoke-direct/range {v1 .. v8}, LX/0Bg3;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JLX/0JtE;)V

    sput-object v1, LX/062Y;->LJ:LX/0Bg3;

    return-void
.end method
