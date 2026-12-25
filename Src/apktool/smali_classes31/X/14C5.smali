.class public final LX/14C5;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:LX/03KK;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:I

.field public final synthetic LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/03KK;LX/03KK;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03KK;",
            "LX/03KK;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;",
            ">;>;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/14C5;->LIZ:J

    iput-object p3, p0, LX/14C5;->LIZIZ:LX/03KK;

    iput-object p4, p0, LX/14C5;->LIZJ:LX/03KK;

    iput-object p5, p0, LX/14C5;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/14C5;->LJ:Ljava/util/List;

    iput-object p7, p0, LX/14C5;->LJFF:Ljava/lang/String;

    iput p8, p0, LX/14C5;->LJI:I

    iput-object p9, p0, LX/14C5;->LJII:Ljava/util/List;

    iput-object p10, p0, LX/14C5;->LJIIIIZZ:Ljava/util/Map;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, LX/09b9;

    const-string v7, "group:{"

    const-string v6, " failed"

    const-string v2, "advance to group "

    const-string v1, "AutoLoginMultiAccountRecovery"

    const/4 v0, 0x6

    :try_start_0
    move-object/from16 v3, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v4, v3, LX/14C5;->LIZ:J

    sub-long/2addr v12, v4

    iget-boolean v4, v8, LX/09b4;->LIZIZ:Z

    if-eqz v4, :cond_2

    iget-object v5, v8, LX/09b9;->LJIIJJI:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, LX/14C2;->LIZ:LX/14C2;

    invoke-static {v5}, LX/14C2;->LIZJ(Ljava/util/List;)I

    move-result v8

    iget-object v5, v3, LX/14C5;->LIZIZ:LX/03KK;

    iget v4, v5, LX/03KK;->element:I

    add-int/2addr v4, v9

    iput v4, v5, LX/03KK;->element:I

    iget-object v5, v3, LX/14C5;->LIZJ:LX/03KK;

    iget v4, v5, LX/03KK;->element:I

    add-int/2addr v4, v8

    iput v4, v5, LX/03KK;->element:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/14C5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "} persisted: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " returned, "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " persisted"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-lez v9, :cond_1

    iget-object v4, v3, LX/14C5;->LJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    iget-object v4, v3, LX/14C5;->LJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v9

    iget-object v11, v3, LX/14C5;->LJFF:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/14C7;->LIZIZ(IIILjava/lang/String;J)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/14C5;->LJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const-string v15, "No account recovered"

    const/4 v14, -0x1

    iget-object v4, v3, LX/14C5;->LJFF:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/14C7;->LIZ(IJILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v3, LX/14C5;->LJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    iget-object v15, v8, LX/09b4;->LJI:Ljava/lang/String;

    if-nez v15, :cond_3

    const-string v15, "Unknown error"

    :cond_3
    iget v14, v8, LX/09b4;->LJ:I

    iget-object v4, v3, LX/14C5;->LJFF:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/14C7;->LIZ(IJILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/14C5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "} onResponse failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v8}, LX/03m1;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v9, v3, LX/14C5;->LJII:Ljava/util/List;

    iget-object v8, v3, LX/14C5;->LIZIZ:LX/03KK;

    iget-object v7, v3, LX/14C5;->LIZJ:LX/03KK;

    iget-object v5, v3, LX/14C5;->LJIIIIZZ:Ljava/util/Map;

    goto :goto_1

    :goto_0
    iget-object v9, v3, LX/14C5;->LJII:Ljava/util/List;

    iget-object v8, v3, LX/14C5;->LIZIZ:LX/03KK;

    iget-object v7, v3, LX/14C5;->LIZJ:LX/03KK;

    iget-object v5, v3, LX/14C5;->LJIIIIZZ:Ljava/util/Map;

    :goto_1
    iget v4, v3, LX/14C5;->LJI:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v9, v8, v7, v5, v4}, LX/14C4;->LIZIZ(Ljava/util/List;LX/03KK;LX/03KK;Ljava/util/Map;I)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, LX/14C5;->LJI:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v5}, LX/03m1;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v10

    :try_start_3
    iget-object v9, v3, LX/14C5;->LJII:Ljava/util/List;

    iget-object v8, v3, LX/14C5;->LIZIZ:LX/03KK;

    iget-object v7, v3, LX/14C5;->LIZJ:LX/03KK;

    iget-object v5, v3, LX/14C5;->LJIIIIZZ:Ljava/util/Map;

    iget v4, v3, LX/14C5;->LJI:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v9, v8, v7, v5, v4}, LX/14C4;->LIZIZ(Ljava/util/List;LX/03KK;LX/03KK;Ljava/util/Map;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v10

    :catchall_3
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, LX/14C5;->LJI:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v5}, LX/03m1;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v10
.end method
