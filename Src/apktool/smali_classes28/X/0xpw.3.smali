.class public final LX/0xpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTT;


# instance fields
.field public final LL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0xps;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/03gQ;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xpw;->LL:LX/03gQ;

    iput-object p2, p0, LX/0xpw;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0g1N;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0g1N;-><init>(LX/0xpw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xps;LX/009b;I)V
    .locals 11

    const v0, -0x635cd650

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v9, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS142S0201000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS142S0201000_26_I1;-><init>(LX/0xpw;LX/0xps;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0xpo;->LIZ:LX/0xpo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0xpd;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, LX/0xpd;

    iget-object v3, v2, LX/0xpd;->LIZ:LX/0xpi;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v5, v2, LX/0xpd;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0xpd;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0xpd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0xpd;->LJ:Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static/range {v3 .. v10}, LX/14pB;->LJI(LX/0xpi;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    move v0, p3

    goto :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/0wiw;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a4555

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xpw;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a454a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xpw;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a1aaf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    sget-object v4, LX/0t9d;->Dark:LX/0t9d;

    new-instance v3, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x51

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xpw;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x7de23eb6

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v5, v4, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-void
.end method
