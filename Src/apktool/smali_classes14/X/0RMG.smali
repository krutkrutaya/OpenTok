.class public final synthetic LX/0RMG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0GcF;

.field public final synthetic LIZIZ:LX/0R5q;

.field public final synthetic LIZJ:Ljava/lang/Object;

.field public final synthetic LIZLLL:LX/010Q;


# direct methods
.method public synthetic constructor <init>(LX/0GcF;LX/0R5q;Ljava/lang/Object;LX/010Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RMG;->LIZ:LX/0GcF;

    iput-object p2, p0, LX/0RMG;->LIZIZ:LX/0R5q;

    iput-object p3, p0, LX/0RMG;->LIZJ:Ljava/lang/Object;

    iput-object p4, p0, LX/0RMG;->LIZLLL:LX/010Q;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    iget-object v5, p0, LX/0RMG;->LIZ:LX/0GcF;

    iget-object v6, p0, LX/0RMG;->LIZIZ:LX/0R5q;

    iget-object v7, p0, LX/0RMG;->LIZJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0RMG;->LIZLLL:LX/010Q;

    iget-object v0, v5, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GfP;->clearCache()V

    :cond_0
    invoke-virtual {v4}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    invoke-virtual {v4}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v1, v5, v6, v0}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v4}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/010Q;->LJIIL:LX/010Q;

    return-object v4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0GcF;->LLLLLLLZIL:J

    invoke-virtual {v4}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yB;

    if-eqz v1, :cond_1

    new-instance v2, LX/0RMU;

    invoke-direct/range {v2 .. v7}, LX/0RMU;-><init>(LX/010Q;LX/010Q;LX/0GcF;LX/0R5q;Ljava/lang/Object;)V

    if-nez v7, :cond_4

    invoke-virtual {v1, v2}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-object v4

    :cond_4
    new-instance v0, LX/1ARR;

    invoke-direct {v0, v7, v2}, LX/1ARR;-><init>(Ljava/lang/Object;LX/0RMU;)V

    invoke-virtual {v1, v0}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-object v4
.end method
