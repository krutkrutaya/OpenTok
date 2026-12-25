.class public final LX/0udY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0C8m;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT * FROM participant WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updateMemberAlias"

    invoke-virtual {v2, v1, v0, p5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v4, LX/0uYS;

    const-string v2, "member alias query failed"

    const/4 v1, 0x0

    const/16 v0, -0xbbb

    invoke-direct {v4, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0uYS;

    const-string v2, "member not found for alias update"

    const/4 v1, 0x0

    const/16 v0, -0xbbb

    invoke-direct {v4, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    new-instance v5, LX/0GIF;

    invoke-direct {v5}, LX/0GIF;-><init>()V

    sget-object v0, LX/0HZ1;->COLUMN_CONVERSATION_ID:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    sget-object v0, LX/0HZ1;->COLUMN_USER_ID:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0GIF;->setUid(J)V

    sget-object v0, LX/0HZ1;->COLUMN_ALIAS:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GIF;->setAlias(Ljava/lang/String;)V

    sget-object v0, LX/0HZ1;->COLUMN_ROLE:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0GIF;->setRole(I)V

    sget-object v0, LX/0HZ1;->COLUMN_SORT_ORDER:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0GIF;->setSortOrder(J)V

    sget-object v0, LX/0HZ1;->COLUMN_SEC_UID:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GIF;->setSecUid(Ljava/lang/String;)V

    sget-object v0, LX/0HZ1;->COLUMN_SILENT:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0GIF;->setSilent(I)V

    sget-object v0, LX/0HZ1;->COLUMN_SILENT_TIME:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0GIF;->setSilentTime(J)V

    invoke-virtual {v5}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0GIF;->getUid()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v4, LX/0uYS;

    const-string v2, "invalid member row for alias update"

    const/4 v1, 0x0

    const/16 v0, -0xbbb

    invoke-direct {v4, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    new-instance v2, LX/0uYS;

    const-string v1, "member alias query failed"

    const/16 v0, -0xbbb

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public static final LIZIZ(LX/0C8m;Ljava/lang/String;JLjava/lang/String;)LX/0HU4;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "LX/0HU4<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p1

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v1, 0x0

    move-wide/from16 v9, p2

    cmp-long v0, v9, v1

    if-lez v0, :cond_4

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HZ1;->COLUMN_CONVERSATION_ID:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HZ1;->COLUMN_USER_ID:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v8, v6, v0

    const/4 v1, 0x1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v3, LX/0udd;

    move-object/from16 v11, p4

    invoke-direct/range {v3 .. v11}, LX/0udd;-><init>(LX/0CCw;Ljava/lang/String;[Ljava/lang/String;LX/0C8m;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v12, LX/0udb;

    move-object v13, v7

    move-object v14, v8

    move-wide v15, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v2

    invoke-direct/range {v12 .. v20}, LX/0udb;-><init>(LX/0C8m;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03KJ;)V

    const-string v0, "IMConversationMemberDao.updateMemberAlias"

    invoke-static {v4, v0, v3, v12}, LX/0uOK;->LIZIZ(LX/0CCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, v5, LX/0K4P;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0K4P;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, LX/0uYS;

    const/16 v1, -0xbb9

    const-string v0, "failed to persist member alias"

    invoke-direct {v3, v1, v0, v5}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "IMConversationMemberDao"

    const-string v0, "updateMemberAlias failed"

    invoke-virtual {v2, v1, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f7

    const-string v0, "invalid member identity"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method
