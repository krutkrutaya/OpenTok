.class public final LX/1Lxe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TAh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06jg;

.field public final synthetic LLJJIJI:LX/0AIL;

.field public final synthetic LLJJIJIIJIL:LX/0AGm;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06jg;LX/0AIL;LX/0AGm;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Lxe;->LL:LX/06jg;

    iput-object p2, p0, LX/1Lxe;->LLJJIJI:LX/0AIL;

    iput-object p3, p0, LX/1Lxe;->LLJJIJIIJIL:LX/0AGm;

    iput-object p4, p0, LX/1Lxe;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TAh;

    iget-object v0, p0, LX/1Lxe;->LL:LX/06jg;

    iget-object v0, v0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iput-object v0, p1, LX/0TAh;->LIZJ:LX/033M;

    new-instance v1, LX/0Py7;

    iget-object v0, p0, LX/1Lxe;->LLJJIJIIJIL:LX/0AGm;

    invoke-direct {v1, v0}, LX/0Py7;-><init>(LX/0AGm;)V

    invoke-virtual {p1, v1}, LX/0TAh;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    iget-object v2, p0, LX/1Lxe;->LL:LX/06jg;

    iget-object v1, p0, LX/1Lxe;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(LX/06jg;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0TAh;->LJ:LX/0AK8;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Lxe;->LLJJIJI:LX/0AIL;

    iput-object v0, p1, LX/0TAh;->LJFF:LX/0AIL;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0TAh;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
