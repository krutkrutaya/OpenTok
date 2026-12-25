.class public final LX/02gc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01tp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/017N;

.field public final synthetic LLJJIJI:LX/017X;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/017N;LX/017X;FF)V
    .locals 1

    iput-object p1, p0, LX/02gc;->LL:LX/017N;

    iput-object p2, p0, LX/02gc;->LLJJIJI:LX/017X;

    iput p3, p0, LX/02gc;->LLJJIJIIJIL:F

    iput p4, p0, LX/02gc;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01Em;

    iget-object v0, p0, LX/02gc;->LL:LX/017N;

    check-cast v0, LX/01tq;

    iget-object v0, v0, LX/01tq;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/01Em;->LIZ(Ljava/lang/Object;)LX/01wt;

    move-result-object v5

    iget-object v0, p0, LX/02gc;->LL:LX/017N;

    iget-object v4, p0, LX/02gc;->LLJJIJI:LX/017X;

    iget v3, p0, LX/02gc;->LLJJIJIIJIL:F

    iget v2, p0, LX/02gc;->LLJJIJIL:F

    sget-object v1, LX/017M;->LIZIZ:[[Lkotlin/jvm/functions/Function2;

    iget v0, v0, LX/017N;->LIZIZ:I

    aget-object v1, v1, v0

    iget v0, v4, LX/017X;->LIZIZ:I

    aget-object v1, v1, v0

    iget-object v0, v4, LX/017X;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01wt;

    new-instance v0, LX/00th;

    invoke-direct {v0, v3}, LX/00th;-><init>(F)V

    invoke-virtual {v1, v0}, LX/01wt;->LIZLLL(LX/00th;)V

    new-instance v0, LX/00th;

    invoke-direct {v0, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v1, v0}, LX/01wt;->LJ(LX/00th;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
