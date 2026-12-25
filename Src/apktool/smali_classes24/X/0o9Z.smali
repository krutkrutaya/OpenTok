.class public final LX/0o9Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lo1o/d0;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0o9V;

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lo1o/d0;LX/05Kr;LX/0o9V;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0o9Z;->LL:Lo1o/d0;

    iput-object p2, p0, LX/0o9Z;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0o9Z;->LLJJIJIIJIL:LX/0o9V;

    iput-object p4, p0, LX/0o9Z;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0o9Z;->LL:Lo1o/d0;

    iget-object v3, p0, LX/0o9Z;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0o9Z;->LLJJIJIIJIL:LX/0o9V;

    iget-object v1, p0, LX/0o9Z;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lo1o/d0;->LJI(Lo1o/d0;LX/05Kr;LX/0o9V;LX/05Kr;Landroid/animation/LayoutTransition;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
