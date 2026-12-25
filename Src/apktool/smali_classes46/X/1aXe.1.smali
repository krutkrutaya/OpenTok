.class public final synthetic LX/1aXe;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1aXd;

    const-string v4, "drainFrame"

    const-string v5, "drainFrame(JJ)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-object v11, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v11, LX/1aXd;

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/1aXd;->LJIIJJI:Z

    iget-boolean v0, v11, LX/1aXd;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v11, LX/1aXd;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/1aXd;->LJIIL:Z

    iget v0, v11, LX/1aXd;->LJIILL:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v11, LX/1aXd;->LJIILL:I

    iget-wide v4, v11, LX/1aXd;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    :try_start_0
    invoke-virtual {v11, v4, v5}, LX/1aXd;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v14, 0x0

    goto :goto_3

    :goto_0
    if-eqz v8, :cond_2

    :cond_0
    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    iput-boolean v0, v11, LX/1aXd;->LJIIL:Z

    invoke-virtual {v11}, LX/1aXd;->LJIIIIZZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :goto_3
    :try_start_1
    iget-boolean v0, v11, LX/1aXd;->LJIIJ:Z

    if-nez v0, :cond_7

    invoke-virtual {v11, v4, v5}, LX/1aXd;->LJII(J)LX/1aXc;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v8, v11, LX/1aXd;->LIZJ:LX/1aXf;

    iget-object v0, v11, LX/1aXd;->LIZ:LX/1aXj;

    invoke-interface {v0}, LX/1aXj;->LIZ()J

    move-result-wide v0

    add-long v12, v15, v6

    sub-long/2addr v12, v0

    long-to-double v2, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v0, v8, LX/1aXf;->LIZ:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v17

    iget-wide v2, v8, LX/1aXf;->LIZIZ:J

    iget-wide v0, v8, LX/1aXf;->LIZJ:J

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    sub-long/2addr v12, v0

    iget-wide v0, v8, LX/1aXf;->LIZLLL:J

    cmp-long v2, v12, v0

    if-ltz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    iget v1, v11, LX/1aXd;->LIZLLL:I

    if-lez v1, :cond_4

    if-nez v14, :cond_4

    iget v0, v9, LX/1aXc;->LJFF:I

    if-lt v0, v1, :cond_4

    const/4 v8, 0x1

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    :goto_5
    if-nez v2, :cond_5

    if-nez v8, :cond_5

    if-lez v1, :cond_0

    iget v0, v9, LX/1aXc;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1aXc;->LJFF:I

    goto :goto_1

    :cond_5
    iget-object v0, v11, LX/1aXd;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/1aXd;->LJII:Ljava/util/HashSet;

    iget-object v0, v9, LX/1aXc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_6

    sget-object v2, Ljco/d$q1;->LIZIZ:Ljco/d$q1;

    const-string v1, "ProgressiveLoad"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "event=STARVATION_FORCE index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1aXc;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1aXc;->LJFF:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1aXd;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    :cond_6
    invoke-virtual {v11, v9}, LX/1aXd;->LJI(LX/1aXc;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    goto :goto_6

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v11, LX/1aXd;->LJIIL:Z

    throw v1
.end method
