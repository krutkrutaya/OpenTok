.class public final LX/11M9;
.super LX/00Ke;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03G6;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/03G6;)V
    .locals 1

    invoke-direct {p0}, LX/00Ke;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/11M9;->LL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, p0, LX/11M9;->LLJJIJIIJIL:I

    iput v0, p0, LX/11M9;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget v0, p0, LX/11M9;->LLJJIJIIJIL:I

    iput v0, p0, LX/11M9;->LLJJIJI:I

    iput p1, p0, LX/11M9;->LLJJIJIIJIL:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 6

    iget-object v0, p0, LX/11M9;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03G6;

    if-eqz v5, :cond_2

    iget v4, p0, LX/11M9;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v4, v2, :cond_3

    iget v0, p0, LX/11M9;->LLJJIJI:I

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/11M9;->LLJJIJI:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v5, p1, p2, v1, v3}, LX/03G6;->LJIIZILJ(IFZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    if-ne v4, v2, :cond_0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/11M9;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03G6;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v2}, LX/03G6;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v1, p0, LX/11M9;->LLJJIJIIJIL:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/11M9;->LLJJIJI:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
