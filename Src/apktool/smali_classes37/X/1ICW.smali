.class public final LX/1ICW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IDW;


# instance fields
.field public final synthetic LIZ:LX/1IDY;


# direct methods
.method public constructor <init>(LX/1IDY;)V
    .locals 0

    iput-object p1, p0, LX/1ICW;->LIZ:LX/1IDY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IFv;
    .locals 1

    sget-object v0, LX/1IFv;->LIZ:LX/1IFv;

    return-object v0
.end method

.method public final LIZIZ(LX/1IDV;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IDV;",
            "LX/03z4<",
            "-",
            "LX/1IFt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v6, v2, LX/1IDV;->LIZIZ:LX/1I73;

    iget-object v1, v2, LX/1IDV;->LIZLLL:LX/1IDa;

    sget-object v0, LX/1IDo;->LIZ:LX/1IDo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "generating"

    :goto_0
    invoke-static {v0}, LX/1ICU;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v6, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v0, "task_status"

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/1IBu;->LIZJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "biz_id"

    const-string v0, "dm"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v14, LX/1I73;

    iget-object v15, v6, LX/1I73;->LIZ:LX/0w5I;

    iget-object v4, v6, LX/1I73;->LIZIZ:LX/1I3n;

    new-instance v3, LX/1ICj;

    const-string v1, "history_chat_cell"

    const-string v0, "ai_creation_history_page"

    invoke-direct {v3, v1, v0, v5}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/1I73;->LIZLLL:LX/1ICZ;

    iget-object v0, v6, LX/1I73;->LJ:LX/0w5Z;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    new-instance v1, LX/1IFs;

    new-instance v13, LX/1I7l;

    new-instance v15, LX/1I7p;

    iget-object v0, v2, LX/1IDV;->LIZ:LX/1CKB;

    invoke-direct {v15, v0}, LX/1I7p;-><init>(LX/1CKB;)V

    new-instance v3, LX/1I78;

    const/4 v4, 0x0

    iget-object v5, v2, LX/1IDV;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v12, 0xfd

    move v7, v6

    move v8, v6

    move-object v9, v4

    move v10, v6

    move-object v11, v4

    invoke-direct/range {v3 .. v12}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1ICW;->LIZ:LX/1IDY;

    invoke-interface {v0}, LX/1IDY;->getQuery()LX/0OSf;

    move-result-object v18

    const-wide/16 v19, 0x0

    const/16 v21, 0x68

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v21}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    invoke-direct {v1, v13}, LX/1IFs;-><init>(LX/1I7l;)V

    return-object v1

    :cond_0
    sget-object v0, LX/1IDn;->LIZ:LX/1IDn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "generated"

    goto :goto_0

    :cond_1
    sget-object v0, LX/1IDm;->LIZ:LX/1IDm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1IDl;->LIZ:LX/1IDl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    const-string v0, "failed"

    goto/16 :goto_0
.end method

.method public final create()Ljava/lang/Object;
    .locals 24

    sget-object v0, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LIZ:LX/1FzD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FzD;->LIZ()Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, LX/1IFu;

    invoke-direct {v0}, LX/1IFu;-><init>()V

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1ICW;->LIZ:LX/1IDY;

    invoke-interface {v0}, LX/1IDY;->LIZIZ()LX/1I73;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LJFF(LX/1I73;)LX/1I73;

    move-result-object v16

    new-instance v4, LX/1IFs;

    new-instance v15, LX/1I7l;

    sget-object v17, LX/0OVf;->LIZ:LX/0OVf;

    new-instance v5, LX/1I78;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v14, 0xf7

    move-object v7, v6

    move v10, v8

    move-object v11, v6

    move v12, v8

    move-object v13, v6

    invoke-direct/range {v5 .. v14}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    new-instance v2, LX/1IDb;

    sget-object v1, LX/1IDk;->LIZ:LX/1IDk;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v3, v3, v0}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    const-wide/16 v21, 0x0

    const/16 v23, 0x70

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v23}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    invoke-direct {v4, v15}, LX/1IFs;-><init>(LX/1I7l;)V

    return-object v4
.end method
