.class public final LX/0dVA;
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
.field public final synthetic LL:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;IIILandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0dVA;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, LX/0dVA;->LLJJIJI:I

    iput p3, p0, LX/0dVA;->LLJJIJIIJIL:I

    iput p4, p0, LX/0dVA;->LLJJIJIL:I

    iput-object p5, p0, LX/0dVA;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0dVA;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/0dVA;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, LX/0dVA;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/0dVA;->LLJJIJIIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/0dVA;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, LX/0dVA;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/0dVA;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
