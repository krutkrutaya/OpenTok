.class public final LX/0niv;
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
.field public final synthetic LL:LX/0o0u;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/033q;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0o0u;Lkotlin/jvm/functions/Function0;LX/033q;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o0u;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/033q;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0niv;->LL:LX/0o0u;

    iput-object p2, p0, LX/0niv;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0niv;->LLJJIJIIJIL:LX/033q;

    iput-object p4, p0, LX/0niv;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, LX/0niv;->LLJJIJIIJIL:LX/033q;

    iget-object v1, p0, LX/0niv;->LLJJIJIL:Landroid/view/ViewGroup;

    const/16 v0, 0x67

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/033q;Landroid/view/ViewGroup;I)V

    invoke-static {v3}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0niv;->LL:LX/0o0u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0o0u;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0niv;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
