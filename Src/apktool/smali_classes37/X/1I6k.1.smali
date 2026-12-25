.class public final LX/1I6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSQ;


# instance fields
.field public final synthetic LIZ:LX/1I6l;

.field public final synthetic LIZIZ:LX/1I73;


# direct methods
.method public constructor <init>(LX/1I6l;LX/1I73;)V
    .locals 0

    iput-object p1, p0, LX/1I6k;->LIZ:LX/1I6l;

    iput-object p2, p0, LX/1I6k;->LIZIZ:LX/1I73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CKB;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/1I6k;->LIZ:LX/1I6l;

    iget-boolean v0, v1, LX/1I6l;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1I6l;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1I6k;->LIZ:LX/1I6l;

    invoke-virtual {v0}, LX/1I6l;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/16 v0, 0x220

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submission queued id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CanvasEmbeddedEditor"

    invoke-static {v2, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1I6k;->LIZ:LX/1I6l;

    iget-object v7, v1, LX/1I6l;->LJIILIIL:LX/1ICj;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/1I6k;->LIZIZ:LX/1I73;

    new-instance v4, LX/1I73;

    iget-object v5, v0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v6, v0, LX/1I73;->LIZIZ:LX/1I3n;

    iget-object v8, v0, LX/1I73;->LIZLLL:LX/1ICZ;

    iget-object v9, v0, LX/1I73;->LJ:LX/0w5Z;

    invoke-direct/range {v4 .. v9}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/1I6k;->LIZIZ:LX/1I73;

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1I6l;->LIZJ:LX/038Y;

    invoke-interface {v0, p1, v4, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "queued navigation failed"

    invoke-static {v2, v0, v1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/1ICj;
    .locals 2

    iget-object v0, p0, LX/1I6k;->LIZ:LX/1I6l;

    invoke-virtual {v0}, LX/1I6l;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1I6k;->LIZ:LX/1I6l;

    iget-object v0, v0, LX/1I6l;->LIZIZ:LX/1I0B;

    invoke-static {v0}, LX/1I2J;->LIZ(LX/1I0B;)LX/1ICj;

    move-result-object v1

    iget-object v0, p0, LX/1I6k;->LIZ:LX/1I6l;

    iput-object v1, v0, LX/1I6l;->LJIILIIL:LX/1ICj;

    return-object v1
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/1I6k;->LIZ:LX/1I6l;

    iget-object v2, v3, LX/1I6l;->LJII:LX/1I7H;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, v3, LX/1I6l;->LJIIJJI:J

    invoke-virtual {v3, v2, v0, v1}, LX/1I6l;->LJFF(LX/1I7H;J)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-object v0, p0, LX/1I6k;->LIZ:LX/1I6l;

    iget-object v1, v0, LX/1I6l;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(IZ)V
    .locals 3

    iget-object v0, p0, LX/1I6k;->LIZ:LX/1I6l;

    iget-object v2, v0, LX/1I6l;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 0

    return-void
.end method
