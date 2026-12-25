.class public final LX/1Bpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BqB;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1BpX;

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
.method public constructor <init>(Ljava/lang/String;LX/1BpX;JLX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bpb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bpb;->LIZIZ:LX/1BpX;

    iput-wide p3, p0, LX/1Bpb;->LIZJ:J

    iput-object p5, p0, LX/1Bpb;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 19

    if-nez p4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1Bpb;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    :cond_0
    const-string v7, "/aweme/v1/search/stream/bff/ecom/"

    iget-object v6, v5, LX/1Bpb;->LIZIZ:LX/1BpX;

    iget-wide v2, v5, LX/1Bpb;->LIZJ:J

    :try_start_0
    invoke-static {v7}, LX/1BpY;->LIZJ(Ljava/lang/String;)LX/1Bpn;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1Bpn;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1Bpn;->LIZIZ:Ljava/util/Map;

    invoke-static {v6}, LX/1BpY;->LIZLLL(LX/1BpX;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BpY;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-wide v0, v4, LX/1Bpn;->LJFF:J

    sub-long v9, v11, v0

    sub-long/2addr v11, v2

    sub-long v13, v9, v11

    if-eqz p3, :cond_1

    iget-object v15, v4, LX/1Bpn;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v4, LX/1Bpn;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/1Bpn;->LJ:Ljava/lang/String;

    const-string v18, "goods_search"

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, LX/1BpY;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v15, v4, LX/1Bpn;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v4, LX/1Bpn;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/1Bpn;->LJ:Ljava/lang/String;

    const-string v18, "goods_search"

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, LX/1BpY;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    iget-object v0, v5, LX/1Bpb;->LIZLLL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_3

    sget-object v0, LX/0IOZ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
