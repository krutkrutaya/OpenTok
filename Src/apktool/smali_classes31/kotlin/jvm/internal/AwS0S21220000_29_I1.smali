.class public Lkotlin/jvm/internal/AwS0S21220000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l10:Ljava/lang/Object;

.field public l11:Ljava/lang/Object;

.field public l12:Ljava/lang/Object;

.field public l13:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public l9:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z14:Z

.field public z15:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1318;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUo;LX/12xi;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Ljava/lang/ref/WeakReference<",
            "LX/12xi;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/1318;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0IUo;",
            "LX/12xi;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Object;",
            "LX/03KJ<",
            "LX/0tz2;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/12we;",
            ">;)V"
        }
    .end annotation

    move/from16 v0, p17

    iput v0, p0, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z14:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l5:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l6:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l7:Ljava/lang/Object;

    iput-object p10, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l8:Ljava/lang/Object;

    iput-boolean p11, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z15:Z

    iput-object p12, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l9:Ljava/lang/Object;

    iput-object p13, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l10:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l11:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l12:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l13:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S21220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z14:Z

    const/4 v11, 0x0

    const-string v3, "MiniGameRenderServiceImpl"

    const-string v14, "downloadPkgForJSB failed, pkg="

    if-nez v0, :cond_1

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadPkgForJSB failed for schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pkg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l4:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l5:Ljava/lang/Object;

    check-cast v10, LX/1318;

    iget-boolean v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z14:Z

    move/from16 v16, v0

    iget-object v9, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l6:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l7:Ljava/lang/Object;

    check-cast v8, LX/0IUo;

    iget-object v7, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l8:Ljava/lang/Object;

    check-cast v7, LX/12xi;

    iget-boolean v15, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z15:Z

    iget-object v6, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l9:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l10:Ljava/lang/Object;

    iget-object v4, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l11:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l12:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l13:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/16 v30, 0x0

    const/16 v0, 0x12d

    move-object/from16 p0, v30

    move-object/from16 p1, v30

    move-object/from16 v29, v1

    move/from16 v28, v0

    move/from16 v27, v11

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v21, v15

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move/from16 v17, v16

    move-object/from16 v16, v10

    move-object v15, v13

    invoke-static/range {v15 .. v32}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIILIIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1318;ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0IUo;LX/12xi;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;ZILcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xi;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v11}, LX/12xi;->LJJIJIIJI(ILjava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l4:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l5:Ljava/lang/Object;

    check-cast v9, LX/1318;

    iget-boolean v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z14:Z

    move/from16 v16, v0

    iget-object v8, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l6:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l7:Ljava/lang/Object;

    check-cast v7, LX/0IUo;

    iget-object v6, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l8:Ljava/lang/Object;

    check-cast v6, LX/12xi;

    iget-boolean v15, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z15:Z

    iget-object v5, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l9:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l10:Ljava/lang/Object;

    iget-object v4, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l11:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l12:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l13:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    const/16 v1, 0x12d

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v29, "package_download"

    const-string v30, "startup_package_download_failure"

    move-object/from16 p0, v13

    move-object/from16 v28, v0

    move/from16 v27, v1

    move/from16 v26, v11

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v14

    move-object/from16 v21, v5

    move/from16 v20, v15

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move/from16 v16, v16

    move-object v15, v9

    move-object v14, v10

    invoke-static/range {v14 .. v31}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIILIIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1318;ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0IUo;LX/12xi;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;ZILcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xi;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    :goto_1
    sget-object v0, LX/0OoH;->IN_PROGRESS:LX/0OoH;

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v1, v13, v11}, LX/12xi;->LJJIJIIJI(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S21220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z14:Z

    const/4 v11, 0x0

    const-string v3, "MiniGameRenderServiceImpl"

    const-string v14, "downloadPkgForJSB failed, pkg="

    if-nez v0, :cond_1

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadPkgForJSB failed for schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pkg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l4:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l5:Ljava/lang/Object;

    check-cast v10, LX/1318;

    iget-boolean v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z14:Z

    move/from16 v16, v0

    iget-object v9, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l6:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l7:Ljava/lang/Object;

    check-cast v8, LX/0IUo;

    iget-object v7, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l8:Ljava/lang/Object;

    check-cast v7, LX/12xi;

    iget-boolean v15, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z15:Z

    iget-object v6, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l9:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l10:Ljava/lang/Object;

    iget-object v4, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l11:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l12:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l13:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/16 v30, 0x0

    const/16 v0, 0x12d

    move-object/from16 p0, v30

    move-object/from16 p1, v30

    move-object/from16 v29, v1

    move/from16 v28, v0

    move/from16 v27, v11

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v21, v15

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move/from16 v17, v16

    move-object/from16 v16, v10

    move-object v15, v13

    invoke-static/range {v15 .. v32}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIILIIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1318;ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0IUo;LX/12xi;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;ZILcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xi;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v11}, LX/12xi;->LJJIJIIJI(ILjava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l4:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l5:Ljava/lang/Object;

    check-cast v9, LX/1318;

    iget-boolean v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z14:Z

    move/from16 v16, v0

    iget-object v8, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l6:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l7:Ljava/lang/Object;

    check-cast v7, LX/0IUo;

    iget-object v6, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l8:Ljava/lang/Object;

    check-cast v6, LX/12xi;

    iget-boolean v15, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->z15:Z

    iget-object v5, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l9:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l10:Ljava/lang/Object;

    iget-object v4, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l11:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l12:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l13:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    const/16 v1, 0x12d

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v29, "package_download"

    const-string v30, "startup_package_download_failure"

    move-object/from16 p0, v13

    move-object/from16 v28, v0

    move/from16 v27, v1

    move/from16 v26, v11

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v14

    move-object/from16 v21, v5

    move/from16 v20, v15

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move/from16 v16, v16

    move-object v15, v9

    move-object v14, v10

    invoke-static/range {v14 .. v31}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIILIIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1318;ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0IUo;LX/12xi;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;ZILcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v12, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xi;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    :goto_1
    sget-object v0, LX/0OoH;->IN_PROGRESS:LX/0OoH;

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v1, v13, v11}, LX/12xi;->LJJIJIIJI(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S21220000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S21220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S21220000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S21220000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S21220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
