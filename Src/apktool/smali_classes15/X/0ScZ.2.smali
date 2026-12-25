.class public final LX/0ScZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SO7;

.field public final synthetic LLJJIJI:LX/0SOH;


# direct methods
.method public constructor <init>(LX/0SO7;LX/0SOH;)V
    .locals 0

    iput-object p1, p0, LX/0ScZ;->LL:LX/0SO7;

    iput-object p2, p0, LX/0ScZ;->LLJJIJI:LX/0SOH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0SbO;

    iget-boolean v0, p1, LX/0SbO;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0SbO;->LIZ:Z

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ScZ;->LL:LX/0SO7;

    iget-object v1, p0, LX/0ScZ;->LLJJIJI:LX/0SOH;

    iget-object v0, v2, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0SO6;->LIZ:LX/0SOA;

    sget-object v1, LX/0Sca;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    sget-object v0, LX/0Scb;->LL:LX/0Scb;

    invoke-virtual {v2, v0}, LX/0SO7;->LJI(LX/0Scb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ScZ;->LL:LX/0SO7;

    iget-object v3, p0, LX/0ScZ;->LLJJIJI:LX/0SOH;

    iget-object v1, v2, LX/0SO7;->LIZLLL:Ljava/util/Set;

    iget-object v0, v2, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LLILIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0SO6;->LIZ:LX/0SOA;

    sget-object v1, LX/0Sca;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_5

    iget-object v0, v2, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, LX/0Scb;->LLJJIJI:LX/0Scb;

    invoke-virtual {v2, v0}, LX/0SO7;->LJI(LX/0Scb;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v0, LX/0Scb;->LL:LX/0Scb;

    invoke-virtual {v2, v0}, LX/0SO7;->LJII(LX/0Scb;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v0, v2, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, LX/0Scb;->LLJJIJI:LX/0Scb;

    invoke-virtual {v2, v0}, LX/0SO7;->LJII(LX/0Scb;)V

    return-void

    :cond_7
    iget-object v0, v2, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
.end method
