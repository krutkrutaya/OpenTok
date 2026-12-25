.class public final LX/0uR7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:Ljava/lang/Boolean;

.field public final synthetic LIZLLL:LX/0uV7;


# direct methods
.method public constructor <init>(LX/0uV7;ZLjava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uR7;->LIZLLL:LX/0uV7;

    iput-boolean p2, p0, LX/0uR7;->LIZ:Z

    iput-object p3, p0, LX/0uR7;->LIZIZ:Ljava/util/List;

    iput-object p4, p0, LX/0uR7;->LIZJ:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0uR7;->LIZ:Z

    const-string v6, "Local conversation batch deletion failed"

    const/16 v2, -0xbb9

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uR7;->LIZLLL:LX/0uV7;

    iget-object v0, v0, LX/0uV7;->LJI:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v1

    iget-object v5, p0, LX/0uR7;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0uR7;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v1, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v5}, LX/0FnA;->LJII(Ljava/lang/Long;Ljava/util/List;)LX/0HU4;

    move-result-object v7

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Fhz;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v1, :cond_1

    iget-object v1, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, LX/0FnA;->LIZIZ(Ljava/util/List;Z)LX/0HU4;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v1

    new-instance v0, LX/0uR8;

    invoke-direct {v0, v3, v5, v4}, LX/0uR8;-><init>(LX/0CA0;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/0HLl;->LJ(Ljava/lang/Runnable;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0uR7;->LIZLLL:LX/0uV7;

    iget-object v0, v0, LX/0uV7;->LJII:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uR7;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Fhz;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {v2, v6}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v2

    return-object v2
.end method
