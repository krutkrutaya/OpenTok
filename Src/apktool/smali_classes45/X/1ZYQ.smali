.class public final LX/1ZYQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1ZYM;

.field public final LIZLLL:LX/1ZYO;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/1ZYM;LX/1ZYO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1ZYQ;->LIZ:J

    iput-object p3, p0, LX/1ZYQ;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1ZYQ;->LIZJ:LX/1ZYM;

    iput-object p5, p0, LX/1ZYQ;->LIZLLL:LX/1ZYO;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZZ0;
    .locals 21

    new-instance v6, LX/1ZZ0;

    move-object/from16 v7, p0

    iget-wide v0, v7, LX/1ZYQ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v7, LX/1ZYQ;->LIZIZ:Ljava/lang/String;

    iget-object v3, v7, LX/1ZYQ;->LIZJ:LX/1ZYM;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v11, LX/1ZZ6;

    iget-wide v0, v3, LX/1ZYM;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-boolean v0, v3, LX/1ZYM;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v3, LX/1ZYM;->LIZJ:Ljava/lang/String;

    iget-object v15, v3, LX/1ZYM;->LIZLLL:Ljava/lang/String;

    iget-object v8, v3, LX/1ZYM;->LJ:Ljava/util/List;

    iget-wide v0, v3, LX/1ZYM;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v3, LX/1ZYM;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v3, LX/1ZYM;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/1ZYM;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v20}, LX/1ZZ6;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v10, v7, LX/1ZYQ;->LIZLLL:LX/1ZYO;

    if-eqz v10, :cond_0

    new-instance v2, LX/1ZZ3;

    iget-wide v0, v10, LX/1ZYO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v0, v10, LX/1ZYO;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v9, v10, LX/1ZYO;->LIZJ:Ljava/lang/String;

    iget-object v8, v10, LX/1ZYO;->LIZLLL:Ljava/lang/String;

    iget-object v7, v10, LX/1ZYO;->LJ:Ljava/lang/String;

    iget-object v3, v10, LX/1ZYO;->LJFF:Ljava/lang/String;

    iget-object v1, v10, LX/1ZYO;->LJI:Ljava/util/List;

    iget-object v0, v10, LX/1ZYO;->LJII:Ljava/util/List;

    move-object v12, v2

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/1ZZ3;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    invoke-direct {v6, v5, v4, v11, v2}, LX/1ZZ0;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/1ZZ6;LX/1ZZ3;)V

    return-object v6

    :cond_1
    move-object v11, v2

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SyeState(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1ZYQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZYQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStateData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZYQ;->LIZJ:LX/1ZYM;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parallelStateData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZYQ;->LIZLLL:LX/1ZYO;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
