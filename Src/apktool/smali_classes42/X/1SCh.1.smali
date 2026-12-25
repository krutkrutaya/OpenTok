.class public final LX/1SCh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1SCc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SCc<",
            "TRESOURCE_ITEM_VIEW_HO",
            "LDER;",
            "TACTIONS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SCc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SCc<",
            "TRESOURCE_ITEM_VIEW_HO",
            "LDER;",
            "TACTIONS;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SCh;->LL:LX/1SCc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v1, p0, LX/1SCh;->LL:LX/1SCc;

    iget-boolean v0, v1, LX/1SCc;->LLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1SCc;->LLLLILI()V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1SCh;->LL:LX/1SCc;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAV;

    iget-object v1, v0, LX/1SAV;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
