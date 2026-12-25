.class public final LX/1Ct1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Ct2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/1Csp;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/07k3;LX/1Csp;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1Ct1;->LL:LX/07k3;

    iput-object p2, p0, LX/1Ct1;->LLJJIJI:LX/1Csp;

    iput-boolean p3, p0, LX/1Ct1;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Ct1;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Ct2;

    iget-boolean v0, p1, LX/1Ct2;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Ct1;->LL:LX/07k3;

    iget-wide v0, p1, LX/1Ct2;->LIZJ:J

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v4, p0, LX/1Ct1;->LLJJIJI:LX/1Csp;

    iget-boolean v0, p1, LX/1Ct2;->LIZIZ:Z

    iput-boolean v0, v4, LX/1Csp;->LLJZ:Z

    iput-boolean v0, v4, LX/1Csp;->LLJLLL:Z

    iget-object v0, p1, LX/1Ct2;->LJ:Ljava/util/Map;

    const-string v3, "pre_render"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iput v2, v4, LX/1Csp;->LLJZIJLIL:I

    iget-object v1, p0, LX/1Ct1;->LLJJIJI:LX/1Csp;

    iget-boolean v0, p1, LX/1Ct2;->LIZLLL:Z

    iput v0, v1, LX/1Csp;->LLL:I

    :cond_0
    iget-object v4, p0, LX/1Ct1;->LLJJIJI:LX/1Csp;

    iget-object v0, p0, LX/1Ct1;->LL:LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    iget-boolean v1, p0, LX/1Ct1;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1Ct1;->LLJJIJIL:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1Csp;->LJIJI(JZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/1Ct2;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method
