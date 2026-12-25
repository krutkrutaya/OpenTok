.class public final LX/0JqC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IeU;


# instance fields
.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    new-instance v0, LX/0JqD;

    invoke-direct {v0, p0}, LX/0JqD;-><init>(LX/0JqC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JqC;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(LX/0JoJ;LX/0JqE;)V
    .locals 3

    iget-wide v1, p1, LX/0JqE;->LIZIZ:J

    const/4 v0, 0x1

    invoke-interface {p0, v0, v1, v2}, LX/0JoJ;->LJIIJJI(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p1, LX/0JqE;->LIZJ:J

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p1, LX/0JqE;->LIZLLL:J

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p1, LX/0JqE;->LJ:J

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget v0, p1, LX/0JqE;->LJFF:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p0, v0, v1, v2}, LX/0JoJ;->LJIIJJI(IJ)V

    iget v0, p1, LX/0JqE;->LJII:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p0, v0, v1, v2}, LX/0JoJ;->LJIIJJI(IJ)V

    iget v0, p1, LX/0JqE;->LJI:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p0, v0, v1, v2}, LX/0JoJ;->LJIIJJI(IJ)V

    const/16 v1, 0x8

    iget-object v0, p1, LX/0JqE;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v0, p1, LX/0JqE;->LJIIIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v0, p1, LX/0JqE;->LJIIJ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    const/16 v1, 0xb

    iget-object v0, p1, LX/0JqE;->LJIIJJI:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget v0, p1, LX/0JqE;->LJIIL:I

    int-to-long v1, v0

    const/16 v0, 0xc

    invoke-interface {p0, v0, v1, v2}, LX/0JoJ;->LJIIJJI(IJ)V

    const/16 v2, 0xd

    iget-wide v0, p1, LX/0JqE;->LJIILIIL:J

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    const/16 v1, 0xe

    iget-object v0, p1, LX/0JqE;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    const/16 v1, 0xf

    iget-object v0, p1, LX/0JqE;->LJIILL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget v0, p1, LX/0JqE;->LJIILLIIL:I

    int-to-long v1, v0

    const/16 v0, 0x10

    invoke-interface {p0, v0, v1, v2}, LX/0JoJ;->LJIIJJI(IJ)V

    const/16 v1, 0x11

    iget-object v0, p1, LX/0JqE;->LJIIZILJ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public static LJ(LX/0HS8;)Ljava/util/List;
    .locals 45

    sget-object v0, LX/0IeV;->COLUMN_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    sget-object v0, LX/0IeV;->COLUMN_CURSOR:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    sget-object v0, LX/0IeV;->COLUMN_SERVER_MESSAGE_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    sget-object v0, LX/0IeV;->COLUMN_CREATED_AT:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0IeV;->COLUMN_UPDATED_AT:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0IeV;->COLUMN_PROCESS_RESULT:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    sget-object v0, LX/0IeV;->COLUMN_INBOX_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    sget-object v0, LX/0IeV;->COLUMN_CHAIN_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/0IeV;->COLUMN_SUB_ERROR_CODE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    sget-object v0, LX/0IeV;->COLUMN_CONVERSATION_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0IeV;->COLUMN_SUB_MESSAGE_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0IeV;->COLUMN_DURATION:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/0IeV;->COLUMN_LOG_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    sget-object v0, LX/0IeV;->COLUMN_ERROR_MSG:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_SOURCE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    sget-object v0, LX/0IeV;->COLUMN_ERROR_CODE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0JqE;

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0HS8;->getInt(I)I

    move-result v23

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v24

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v15}, LX/0HS8;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v14}, LX/0HS8;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v13}, LX/0HS8;->getInt(I)I

    move-result v32

    invoke-interface {v1, v12}, LX/0HS8;->getInt(I)I

    move-result v33

    invoke-interface {v1, v11}, LX/0HS8;->getInt(I)I

    move-result v34

    invoke-interface {v1, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v35

    const-string p0, ""

    if-nez v35, :cond_0

    move-object/from16 v35, p0

    :cond_0
    invoke-interface {v1, v9}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_1

    move-object/from16 v36, p0

    :cond_1
    invoke-interface {v1, v8}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2

    move-object/from16 v37, p0

    :cond_2
    invoke-interface {v1, v7}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_3

    move-object/from16 v38, p0

    :cond_3
    invoke-interface {v1, v6}, LX/0HS8;->getInt(I)I

    move-result v39

    invoke-interface {v1, v5}, LX/0HS8;->getLong(I)J

    move-result-wide v40

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_4

    move-object/from16 v42, p0

    :cond_4
    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_5

    move-object/from16 v43, p0

    :cond_5
    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/0HS8;->getInt(I)I

    move-result v44

    invoke-interface {v1, v4}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 p0, v0

    :cond_6
    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v45}, LX/0JqE;-><init>(IJJJJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v2
.end method


# virtual methods
.method public final LIZ(IIIJJ)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v5, "IMStatusMessageResultDao"

    const-string v0, "getAllBetweenCursor, start"

    const/4 v7, 0x4

    invoke-static {v1, v5, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n            SELECT * FROM status_message_result\n            WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0IeV;->COLUMN_CURSOR:LX/0IeV;

    invoke-virtual {v2}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >= ?\n            AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <= ?\n            AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CHAIN_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?\n            AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_INBOX_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?\n            ORDER BY "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DESC\n            LIMIT ?\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x5

    const/4 v3, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getAllBetweenCursor"

    invoke-virtual {v1, v4, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/0JqC;->LJ(LX/0HS8;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAllBetweenCursor, success with rows: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    move-object v3, v4

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMStatusMessageResultDao dbCursor is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v2

    :goto_0
    :try_start_3
    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "getAllBetweenCursor, failed."

    invoke-virtual {v1, v5, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_1
    move-exception v1

    move-object v4, v3

    :goto_1
    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LIZIZ(LX/0JqE;)Z
    .locals 10

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string/jumbo v1, "insertOrUpdate, start"

    const/4 v0, 0x4

    const-string v4, "IMStatusMessageResultDao"

    invoke-static {v2, v4, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n            SELECT "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LX/0IeV;->COLUMN_ID:LX/0IeV;

    invoke-virtual {v9}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LX/0IeV;->COLUMN_PROCESS_RESULT:LX/0IeV;

    invoke-virtual {v8}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FROM status_message_result\n            WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CURSOR:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v5, [Ljava/lang/String;

    iget-wide v0, p1, LX/0JqE;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->getProxy()LX/0CCx;

    move-result-object v1

    const-string/jumbo v0, "insertOrUpdateStatusMessageResult"

    invoke-virtual {v1, v7, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_0
    :try_start_1
    invoke-interface {v2}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v1}, LX/0HS8;->getInt(I)I

    move-result v3

    invoke-interface {v2, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v3, v0, v1}, LX/0JqE;->LIZ(LX/0JqE;IJ)LX/0JqE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JqC;->LJII(LX/0JqE;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return v5

    :cond_2
    :try_start_2
    invoke-virtual {p0, p1}, LX/0JqC;->LJI(LX/0JqE;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return v1

    :catch_0
    move-exception v3

    :try_start_3
    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "insertOrUpdate, failed"

    invoke-virtual {v1, v4, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "IMStatusMessageResultDao: insertOrUpdate"

    invoke-virtual {v1, v0, v3}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return v6

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LIZJ(IIJ)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v3, "IMStatusMessageResultDao"

    const-string v0, "deleteStatusMessagesBeforeCursor, start"

    const/4 v5, 0x4

    invoke-static {v1, v3, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n            DELETE FROM status_message_result\n            WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CURSOR:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <= ?\n            AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CHAIN_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?\n            AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_INBOX_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to compile statement"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v4, v0, p3, p4}, LX/0JoJ;->LJIIJJI(IJ)V

    const/4 v2, 0x2

    int-to-long v0, p1

    invoke-interface {v4, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    const/4 v2, 0x3

    int-to-long v0, p2

    invoke-interface {v4, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    invoke-interface {v4}, LX/0JoJ;->LJIL()I

    move-result v6

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteStatusMessagesBeforeCursor, success: deleted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " records"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, LX/0JoJ;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0JoJ;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "deleteStatusMessagesBeforeCursor, failed"

    invoke-virtual {v1, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "IMStatusMessageResultDao: deleteStatusMessagesBeforeCursor"

    invoke-virtual {v1, v0, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJFF()LX/0CCV;
    .locals 1

    iget-object v0, p0, LX/0JqC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCV;

    return-object v0
.end method

.method public final LJI(LX/0JqE;)Z
    .locals 7

    const-string v2, ",\n                    "

    const-string v6, "\n                INSERT INTO status_message_result\n                (\n                    "

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v3, "IMStatusMessageResultDao"

    const-string/jumbo v0, "insert, start"

    const/4 v4, 0x4

    invoke-static {v1, v3, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0IeV;->COLUMN_CURSOR:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_SERVER_MESSAGE_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CREATED_AT:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_UPDATED_AT:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_PROCESS_RESULT:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CHAIN_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_INBOX_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_SUB_ERROR_CODE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CONVERSATION_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_SUB_MESSAGE_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_DURATION:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_LOG_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_ERROR_MSG:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_SOURCE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_ERROR_CODE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                ) \n                VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)\n            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v2

    if-nez v2, :cond_0

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-static {v2, p1}, LX/0JqC;->LIZLLL(LX/0JoJ;LX/0JqE;)V

    invoke-interface {v2}, LX/0JoJ;->LJJIII()J

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "insert, success"

    invoke-static {v1, v3, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, LX/0JoJ;->close()V

    const/4 v5, 0x1

    return v5

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0JoJ;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "insert, failed"

    invoke-virtual {v1, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "IMStatusMessageResultDao: insert"

    invoke-virtual {v1, v0, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method

.method public final LJII(LX/0JqE;)Z
    .locals 8

    const-string v2, " = ?, "

    const-string v5, "UPDATE status_message_result SET "

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v3, "IMStatusMessageResultDao"

    const-string/jumbo v0, "update, start"

    const/4 v4, 0x4

    invoke-static {v1, v3, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget v1, p1, LX/0JqE;->LIZ:I

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string/jumbo v1, "update, failed: row ID not saved"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0IeV;->COLUMN_CURSOR:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_SERVER_MESSAGE_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_UPDATED_AT:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_PROCESS_RESULT:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_INBOX_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CHAIN_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_SUB_ERROR_CODE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_CONVERSATION_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_SUB_MESSAGE_TYPE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_DURATION:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_LOG_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_ERROR_MSG:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_MESSAGE_SOURCE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_ERROR_CODE:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ? WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IeV;->COLUMN_ID:LX/0IeV;

    invoke-virtual {v0}, LX/0IeV;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0JqC;->LJFF()LX/0CCV;

    move-result-object v0

    invoke-interface {v0}, LX/0CCV;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v2

    if-nez v2, :cond_1

    return v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-wide v0, p1, LX/0JqE;->LIZIZ:J

    const/4 v5, 0x1

    invoke-interface {v2, v5, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget-wide v0, p1, LX/0JqE;->LIZJ:J

    const/4 v6, 0x2

    invoke-interface {v2, v6, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget-wide v0, p1, LX/0JqE;->LJ:J

    const/4 v6, 0x3

    invoke-interface {v2, v6, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget v0, p1, LX/0JqE;->LJFF:I

    int-to-long v0, v0

    invoke-interface {v2, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget v0, p1, LX/0JqE;->LJI:I

    int-to-long v0, v0

    const/4 v6, 0x5

    invoke-interface {v2, v6, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget v0, p1, LX/0JqE;->LJII:I

    int-to-long v0, v0

    const/4 v6, 0x6

    invoke-interface {v2, v6, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget-object v1, p1, LX/0JqE;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v2, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget-object v1, p1, LX/0JqE;->LJIIIZ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v2, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget-object v1, p1, LX/0JqE;->LJIIJ:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v2, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget-object v1, p1, LX/0JqE;->LJIIJJI:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v2, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget v0, p1, LX/0JqE;->LJIIL:I

    int-to-long v0, v0

    const/16 v6, 0xb

    invoke-interface {v2, v6, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget-wide v0, p1, LX/0JqE;->LJIILIIL:J

    const/16 v6, 0xc

    invoke-interface {v2, v6, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget-object v1, p1, LX/0JqE;->LJIILJJIL:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-interface {v2, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget-object v1, p1, LX/0JqE;->LJIILL:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-interface {v2, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget v0, p1, LX/0JqE;->LJIILLIIL:I

    int-to-long v0, v0

    const/16 v6, 0xf

    invoke-interface {v2, v6, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    iget-object v1, p1, LX/0JqE;->LJIIZILJ:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-interface {v2, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    iget v0, p1, LX/0JqE;->LIZ:I

    int-to-long v0, v0

    const/16 v6, 0x11

    invoke-interface {v2, v6, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    invoke-interface {v2}, LX/0JoJ;->LJIL()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "update, success"

    invoke-static {v1, v3, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, LX/0JoJ;->close()V

    return v5

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0JoJ;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "update, failed"

    invoke-virtual {v1, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "IMStatusMessageResultDao: update"

    invoke-virtual {v1, v0, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7
.end method
