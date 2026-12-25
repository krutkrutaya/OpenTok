.class public final LX/17jz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;II)V
    .locals 0

    iput-object p1, p0, LX/17jz;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iput p2, p0, LX/17jz;->LLJJIJI:I

    iput p3, p0, LX/17jz;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    iget-object v1, p0, LX/17jz;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, LX/17il;->LJIILIIL:I

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget v4, p0, LX/17jz;->LLJJIJI:I

    sub-int/2addr v4, v0

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    iget v1, p0, LX/17jz;->LLJJIJIIJIL:I

    iget v0, p0, LX/17jz;->LLJJIJI:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    if-ltz v1, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    return-object p2

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginBottom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/17k0;->LL:LX/17k0;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_1
.end method
