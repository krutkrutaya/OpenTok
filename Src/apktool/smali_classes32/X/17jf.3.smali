.class public final LX/17jf;
.super LX/00Ke;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17jd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/032D;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/032D;I)V
    .locals 1

    invoke-direct {p0}, LX/00Ke;-><init>()V

    iput p2, p0, LX/17jf;->LL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/17jf;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget v0, p0, LX/17jf;->LLJJIJIL:I

    iput v0, p0, LX/17jf;->LLJJIJIIJIL:I

    iput p1, p0, LX/17jf;->LLJJIJIL:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, LX/17jf;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/032D;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/17jf;->LL:I

    sub-int/2addr p1, v0

    if-gez p1, :cond_1

    return-void

    :cond_1
    iget v2, p0, LX/17jf;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    iget v0, p0, LX/17jf;->LLJJIJIIJIL:I

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v3, p1, v1}, LX/032D;->LJIILIIL(IZ)V

    return-void

    :cond_3
    if-ne v2, v0, :cond_2

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/17jf;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/032D;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/17jf;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/032D;->getSelectedPosition()I

    move-result v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v4}, LX/032D;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {v4, p1}, LX/032D;->LJIIJ(I)LX/17k6;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/17jf;->LLJJIJIL:I

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget v0, p0, LX/17jf;->LLJJIJIIJIL:I

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v4, v1, v2}, LX/032D;->LJIIL(LX/17k6;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    sub-int/2addr p1, v0

    if-ltz p1, :cond_a

    invoke-virtual {v4}, LX/032D;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_a

    invoke-virtual {v4}, LX/032D;->getSelectedPosition()I

    move-result v0

    if-eq v0, p1, :cond_8

    invoke-virtual {v4, p1}, LX/032D;->LJIIJ(I)LX/17k6;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    iget v0, p0, LX/17jf;->LLJJIJIL:I

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_9

    iget v0, p0, LX/17jf;->LLJJIJIIJIL:I

    if-nez v0, :cond_9

    :cond_7
    :goto_1
    invoke-virtual {v4, v1, v2}, LX/032D;->LJIIL(LX/17k6;Z)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, LX/032D;->LJIIIIZZ()V

    return-void
.end method
