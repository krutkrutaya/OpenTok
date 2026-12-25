.class public final LX/13yg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/13yh;


# direct methods
.method public constructor <init>(LX/14Zz;Ljava/lang/String;LX/05Kr;)V
    .locals 1

    iput-object p3, p0, LX/13yg;->LL:LX/05Kr;

    iput-object p2, p0, LX/13yg;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/13yg;->LLJJIJIIJIL:LX/13yh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    iget-object v3, p0, LX/13yg;->LL:LX/05Kr;

    iget-object v2, p0, LX/13yg;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/13yg;->LLJJIJIIJIL:LX/13yh;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(LX/13yh;Ljava/lang/String;LX/05Kr;I)V

    const v0, 0x7f116df5

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LX/13yg;->LLJJIJIIJIL:LX/13yh;

    iget-object v1, p0, LX/13yg;->LL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/13yh;LX/05Kr;I)V

    const v0, 0x7f116df6

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
