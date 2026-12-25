.class public final LX/1Knk;
.super LX/1Kni;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Kni<",
        "LX/0soy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1Kni;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final i6(LX/0soN;)V
    .locals 2

    check-cast p1, LX/0soy;

    iget-boolean v1, p1, LX/0soy;->LIZ:Z

    iget-object v0, p0, LX/1Kni;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v1, p1, LX/0soy;->LIZIZ:Z

    iget-object v0, p0, LX/1Kni;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method
