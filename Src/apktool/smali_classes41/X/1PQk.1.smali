.class public final LX/1PQk;
.super LX/1POs;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1PQr;


# direct methods
.method public constructor <init>(LX/1PQr;LX/0BjF;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/1POs;-><init>(ILX/0BjF;)V

    iput-object p1, p0, LX/1PQk;->LIZJ:LX/1PQr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/0H2d;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0H2G;)Z
    .locals 1

    iget-object v0, p0, LX/1PQk;->LIZJ:LX/1PQr;

    iget-object v0, v0, LX/1PQr;->LIZ:LX/1PQn;

    iget-boolean v0, v0, LX/1PQn;->LIZJ:Z

    return v0
.end method

.method public final LJI(LX/0H2G;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LX/1PQk;->LIZJ:LX/1PQr;

    iget-object v0, v0, LX/1PQr;->LIZ:LX/1PQn;

    iget-object v0, v0, LX/1PQn;->LIZIZ:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final LJII(LX/0H2G;)V
    .locals 3

    iget-object v0, p0, LX/1PQk;->LIZJ:LX/1PQr;

    iget-object v0, v0, LX/1PQr;->LIZ:LX/1PQn;

    iget-object v2, p1, LX/0H2G;->LLJJIJI:LX/0H2O;

    iget-object v1, p0, LX/1POs;->LIZIZ:LX/0BjF;

    check-cast v0, LX/1PQp;

    iget-object v0, v0, LX/1PQp;->LIZLLL:LX/1PQm;

    iget-object v0, v0, LX/1PQm;->LIZ:LX/0HnS;

    invoke-interface {v0, v2, v1}, LX/0HnS;->LIZ(LX/0H2O;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1PQk;->LIZJ:LX/1PQr;

    iget-object v0, v0, LX/1PQr;->LIZ:LX/1PQn;

    iget-object v0, v0, LX/1PQn;->LIZ:LX/1PQc;

    iget-object v2, v0, LX/1PQc;->LIZIZ:LX/1PQd;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1PQk;->LIZJ:LX/1PQr;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
