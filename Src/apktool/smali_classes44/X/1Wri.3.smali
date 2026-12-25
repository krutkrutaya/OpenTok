.class public final LX/1Wri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WpR;


# instance fields
.field public final synthetic LIZ:LX/1Wrg;


# direct methods
.method public constructor <init>(LX/1Wrg;)V
    .locals 0

    iput-object p1, p0, LX/1Wri;->LIZ:LX/1Wrg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    iget-object v1, p0, LX/1Wri;->LIZ:LX/1Wrg;

    iget-boolean v0, v1, LX/1Wrg;->LJI:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Wrg;->LJI:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/1Wrg;->LJ:LX/1Wrk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wrk;->LIZJ:J

    iget-object v6, p0, LX/1Wri;->LIZ:LX/1Wrg;

    iget-object v5, v6, LX/1Wrg;->LJ:LX/1Wrk;

    iget-object v2, v6, LX/1Wrg;->LIZ:LX/1Wpv;

    iget-object v1, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v1, LX/1Wpu;->LJJIFFI:Z

    iput-boolean v0, v5, LX/1Wrk;->LJFF:Z

    iget-boolean v0, v1, LX/1Wpu;->LJJI:Z

    iput-boolean v0, v5, LX/1Wrk;->LJ:Z

    iget v0, v2, LX/1Wpv;->LJJIIJZLJL:I

    iput v0, v5, LX/1Wrk;->LJI:I

    iget v0, v2, LX/1Wpv;->LJJIIZ:I

    iput v0, v5, LX/1Wrk;->LJII:I

    iput-boolean p1, v5, LX/1Wrk;->LIZLLL:Z

    iget-boolean v0, v6, LX/1Wrg;->LJFF:Z

    if-eqz v0, :cond_3

    iget-wide v3, v5, LX/1Wrk;->LIZJ:J

    iget-wide v0, v5, LX/1Wrk;->LIZIZ:J

    sub-long/2addr v3, v0

    if-eqz p1, :cond_2

    iget-object v2, v6, LX/1Wrg;->LIZJ:LX/1Wre;

    iput-wide v3, v2, LX/1Wre;->LJIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Wre;->LIZIZ:Ljava/lang/Long;

    return-void

    :cond_2
    iget-object v0, v6, LX/1Wrg;->LIZJ:LX/1Wre;

    iput-wide v3, v0, LX/1Wre;->LJIJ:J

    return-void

    :cond_3
    iget-object v0, v6, LX/1Wrg;->LJII:LX/1Dj6;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_4
    invoke-static {v0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v3, p0, LX/1Wri;->LIZ:LX/1Wrg;

    iget-boolean v0, v3, LX/1Wrg;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1Wrk;

    iget-object v1, p0, LX/1Wri;->LIZ:LX/1Wrg;

    iget-boolean v0, v1, LX/1Wrg;->LJIIIIZZ:Z

    invoke-direct {v2, v0}, LX/1Wrk;-><init>(Z)V

    iput-object v2, v3, LX/1Wrg;->LJ:LX/1Wrk;

    iget-object v2, v1, LX/1Wrg;->LJ:LX/1Wrk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wrk;->LIZIZ:J

    iget-object v0, p0, LX/1Wri;->LIZ:LX/1Wrg;

    iget-object v1, v0, LX/1Wrg;->LIZ:LX/1Wpv;

    const/4 v0, 0x0

    iput v0, v1, LX/1Wpv;->LJJIIJZLJL:I

    iput v0, v1, LX/1Wpv;->LJJIIZ:I

    return-void
.end method
