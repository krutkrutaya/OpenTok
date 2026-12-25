.class public final LX/1UBl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1UBq<",
        "LX/1UBm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0LK1;


# direct methods
.method public constructor <init>(LX/0LK1;)V
    .locals 0

    iput-object p1, p0, LX/1UBl;->LIZ:LX/0LK1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LK0;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;IJ)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UBl;->LIZ:LX/0LK1;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0LK0;->LJI(LX/0LK0;IJ)V

    return-void
.end method

.method public final LIZIZ(LX/0LK0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UBl;->LIZ:LX/0LK1;

    invoke-virtual {v0, p1}, LX/0LK0;->LJ(LX/0LK0;)V

    return-void
.end method

.method public final LIZJ(LX/0LK0;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/1UBm;

    iget-object v4, p0, LX/1UBl;->LIZ:LX/0LK1;

    iget-object v1, v4, LX/0LK1;->LJIIL:LX/0Kae;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Kae;->LJIILL:I

    :goto_0
    iput v0, p2, LX/1UBm;->LIZJ:I

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Kae;->LJIILLIIL:I

    :goto_1
    iput v0, p2, LX/1UBm;->LIZIZ:I

    sget-object v2, LX/0LK1;->LJIILIIL:LX/01PG;

    invoke-virtual {v2}, LX/01PG;->LIZ()V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v1, LX/0LK1;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKE;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0NKE;->LIZIZ:I

    :goto_4
    iput v0, p2, LX/1UBm;->LIZLLL:I

    goto :goto_5

    :cond_2
    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_5
    if-eqz v1, :cond_4

    iget v3, v1, LX/0NKE;->LIZ:I

    :cond_4
    iput v3, p2, LX/1UBm;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    iget-object v0, p0, LX/1UBl;->LIZ:LX/0LK1;

    invoke-virtual {v0, p1, p2}, LX/0LK0;->LJII(LX/0LK0;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    throw v0
.end method

.method public final LIZLLL(LX/0LK0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UBl;->LIZ:LX/0LK1;

    invoke-virtual {v0, p1}, LX/0LK0;->LJIIIIZZ(LX/0LK0;)V

    return-void
.end method

.method public final LJ(LX/0LK0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UBl;->LIZ:LX/0LK1;

    invoke-virtual {v0, p1, p2}, LX/0LK0;->LIZJ(LX/0LK0;Z)V

    return-void
.end method

.method public final LJFF(LX/0LK0;LX/0TzO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;",
            "LX/0TzO;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1UBl;->LIZ:LX/0LK1;

    invoke-virtual {v0, p1, p2}, LX/0LK0;->LIZLLL(LX/0LK0;LX/0TzO;)V

    return-void
.end method

.method public final LJI(LX/0LK0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UBl;->LIZ:LX/0LK1;

    invoke-virtual {v0, p1}, LX/0LK0;->LJFF(LX/0LK0;)V

    return-void
.end method
