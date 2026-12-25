.class public final LX/02Ge;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/navigation/NavBackStackEntry;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0026;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Landroidx/navigation/NavBackStackEntryState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/0026;ZLX/04PO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/0026;",
            "Z",
            "LX/04PO<",
            "Landroidx/navigation/NavBackStackEntryState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ge;->LL:LX/05Kr;

    iput-object p2, p0, LX/02Ge;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/02Ge;->LLJJIJIIJIL:LX/0026;

    iput-boolean p4, p0, LX/02Ge;->LLJJIJIL:Z

    iput-object p5, p0, LX/02Ge;->LLJJJ:LX/04PO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, p0, LX/02Ge;->LL:LX/05Kr;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/02Ge;->LLJJIJI:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v2, p0, LX/02Ge;->LLJJIJIIJIL:LX/0026;

    iget-boolean v1, p0, LX/02Ge;->LLJJIJIL:Z

    iget-object v0, p0, LX/02Ge;->LLJJJ:LX/04PO;

    invoke-virtual {v2, p1, v1, v0}, LX/0026;->LJIJJLI(Landroidx/navigation/NavBackStackEntry;ZLX/04PO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
