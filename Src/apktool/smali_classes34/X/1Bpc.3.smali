.class public final LX/1Bpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BqB;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1Bpg;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Bpg;JLX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bpc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bpc;->LIZIZ:LX/1Bpg;

    iput-wide p3, p0, LX/1Bpc;->LIZJ:J

    iput-object p5, p0, LX/1Bpc;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 26

    if-nez p4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v1, LX/1Tkq;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Bpc;->LIZ:Ljava/lang/String;

    move/from16 v8, p3

    invoke-direct {v1, v8, v0}, LX/1Tkq;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, LX/1TlE;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v2, LX/1Bpc;->LIZ:Ljava/lang/String;

    const-string v14, "/aweme/v1/search/photo/bff/ecom/"

    iget-object v9, v2, LX/1Bpc;->LIZIZ:LX/1Bpg;

    iget-wide v6, v2, LX/1Bpc;->LIZJ:J

    :try_start_0
    sget-object v11, LX/1BpY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Bpu;

    if-eqz v5, :cond_2

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v0, v5, LX/1Bpu;->LIZIZ:LX/1Bpg;

    iget-object v0, v0, LX/1Bpg;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EcS;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v5, LX/1Bpu;->LIZJ:J

    sub-long/2addr v12, v0

    cmp-long v0, v12, v3

    if-lez v0, :cond_0

    invoke-virtual {v11, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1Bpu;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1Bpu;->LIZIZ:LX/1Bpg;

    invoke-static {v0, v9}, LX/1BpY;->LIZ(LX/1Bpg;LX/1Bpg;)Ljava/util/Map;

    move-result-object v15

    iget-wide v0, v5, LX/1Bpu;->LIZJ:J

    sub-long v16, v18, v0

    sub-long v18, v18, v6

    sub-long v20, v16, v18

    if-eqz v8, :cond_1

    iget-object v0, v5, LX/1Bpu;->LIZIZ:LX/1Bpg;

    iget-object v3, v0, LX/1Bpg;->LJIIIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Bpg;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/1Bpg;->LJI:Ljava/lang/String;

    const-string v25, "photo_search"

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-static/range {v14 .. v25}, LX/1BpY;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/1Bpu;->LIZIZ:LX/1Bpg;

    iget-object v3, v0, LX/1Bpg;->LJIIIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Bpg;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/1Bpg;->LJI:Ljava/lang/String;

    const-string v25, "photo_search"

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-static/range {v14 .. v25}, LX/1BpY;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    iget-object v0, v2, LX/1Bpc;->LIZLLL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_3

    sget-object v0, LX/0IOZ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
