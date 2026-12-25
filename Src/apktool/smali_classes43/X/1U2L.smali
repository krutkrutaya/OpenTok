.class public final LX/1U2L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/10Fq;",
        "LX/10Dk;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1U2I;

.field public final synthetic LLJJIJI:LX/1U1V;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1U2I;LX/1U1V;J)V
    .locals 1

    iput-object p1, p0, LX/1U2L;->LL:LX/1U2I;

    iput-object p2, p0, LX/1U2L;->LLJJIJI:LX/1U1V;

    iput-wide p3, p0, LX/1U2L;->LLJJIJIIJIL:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/10Dk;

    iget-object v1, p0, LX/1U2L;->LL:LX/1U2I;

    iget-boolean v0, v1, LX/1U2I;->LJJIFFI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1U2I;->LJJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1U2L;->LLJJIJI:LX/1U1V;

    iget-object v0, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U2L;->LL:LX/1U2I;

    iget-object v0, v0, LX/1U2I;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1U2L;->LL:LX/1U2I;

    const-string v0, "page_invalidated"

    invoke-virtual {v1, v0}, LX/1U2I;->LJ(Ljava/lang/String;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v3, p0, LX/1U2L;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1U2L;->LL:LX/1U2I;

    iget-wide v1, v5, LX/1U2I;->LJIIZILJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-string v0, "cashier_refreshed"

    invoke-virtual {v5, v0}, LX/1U2I;->LJ(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/10Fq;->CANCEL:LX/10Fq;

    if-ne p1, v0, :cond_3

    const-string v0, "cancelled"

    invoke-virtual {v5, v0}, LX/1U2I;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U2L;->LL:LX/1U2I;

    iget-object v0, v0, LX/1U2I;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, LX/10Fq;->SUCCESS:LX/10Fq;

    if-ne p1, v1, :cond_4

    if-eqz p2, :cond_4

    iget-object v2, p0, LX/1U2L;->LL:LX/1U2I;

    iget-object v0, p0, LX/1U2L;->LLJJIJI:LX/1U1V;

    iget-object v1, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0, v1}, LX/1U2I;->LJIIJJI(LX/10Dk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "credential_failed"

    invoke-virtual {v5, v0}, LX/1U2I;->LJ(Ljava/lang/String;)Z

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/1U2L;->LL:LX/1U2I;

    iget-object v0, v0, LX/1U2I;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
