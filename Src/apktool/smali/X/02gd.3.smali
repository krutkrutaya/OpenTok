.class public final LX/02gd;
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
.field public final synthetic LL:LX/017O;

.field public final synthetic LLJJIJI:LX/017Y;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/017O;LX/017Y;FF)V
    .locals 1

    iput-object p1, p0, LX/02gd;->LL:LX/017O;

    iput-object p2, p0, LX/02gd;->LLJJIJI:LX/017Y;

    iput p3, p0, LX/02gd;->LLJJIJIIJIL:F

    iput p4, p0, LX/02gd;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01tp;

    iget-object v3, p1, LX/01tp;->LJII:LX/00tz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/02gd;->LL:LX/017O;

    iget v6, v1, LX/017O;->LIZIZ:I

    if-gez v6, :cond_0

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne v3, v0, :cond_3

    add-int/lit8 v6, v6, 0x2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02gd;->LLJJIJI:LX/017Y;

    iget v2, v0, LX/017Y;->LIZIZ:I

    if-gez v2, :cond_1

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne v3, v0, :cond_2

    add-int/lit8 v2, v2, 0x2

    :cond_1
    :goto_1
    check-cast v1, LX/01tv;

    iget-object v0, v1, LX/01tv;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/01Em;->LIZ(Ljava/lang/Object;)LX/01wt;

    move-result-object v5

    iget-object v1, p0, LX/02gd;->LLJJIJI:LX/017Y;

    iget v4, p0, LX/02gd;->LLJJIJIIJIL:F

    iget v3, p0, LX/02gd;->LLJJIJIL:F

    sget-object v0, LX/017M;->LIZ:[[LX/038Y;

    aget-object v0, v0, v6

    aget-object v2, v0, v2

    iget-object v1, v1, LX/017Y;->LIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/01tp;->LJII:LX/00tz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01wt;

    new-instance v0, LX/00th;

    invoke-direct {v0, v4}, LX/00th;-><init>(F)V

    invoke-virtual {v1, v0}, LX/01wt;->LIZLLL(LX/00th;)V

    new-instance v0, LX/00th;

    invoke-direct {v0, v3}, LX/00th;-><init>(F)V

    invoke-virtual {v1, v0}, LX/01wt;->LJ(LX/00th;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    neg-int v0, v2

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_3
    neg-int v0, v6

    add-int/lit8 v6, v0, -0x1

    goto :goto_0
.end method
