.class public final LX/11zZ;
.super LX/00Ke;
.source "SourceFile"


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

    iput-object v0, p0, LX/11zZ;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget v0, p0, LX/11zZ;->LLJJIJIIJIL:I

    iput v0, p0, LX/11zZ;->LLJJIJI:I

    iput p1, p0, LX/11zZ;->LLJJIJIIJIL:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, LX/11zZ;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03G6;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/11zZ;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v2, v1, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget v1, p0, LX/11zZ;->LLJJIJI:I

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-nez v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v4, p1, p2, v0, v3}, LX/03G6;->LJIIZILJ(IFZZ)V

    return-void

    :cond_4
    const/4 v0, 0x1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/11zZ;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03G6;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTabPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tabCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/03G6;->getTabCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TuxTabBarViewPager2Exts"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-virtual {v4}, LX/03G6;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v3, p0, LX/11zZ;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    iget v0, p0, LX/11zZ;->LLJJIJI:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v4, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
