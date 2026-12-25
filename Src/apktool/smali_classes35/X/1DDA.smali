.class public final LX/1DDA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/1DD7;

.field public LLJJJ:Ljava/lang/Float;

.field public final LLJJJIL:LY/ARunnableS82S0100000_33_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/View;Landroid/widget/FrameLayout;LX/12Xs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1DDA;->LL:Landroid/view/View;

    iput-object p3, p0, LX/1DDA;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1DDA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1DD7;

    invoke-direct {v0, p1}, LX/1DD7;-><init>(LX/02LM;)V

    iput-object v0, p0, LX/1DDA;->LLJJIJIL:LX/1DD7;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1DDA;->LLJJJIL:LY/ARunnableS82S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v1, p0, LX/1DDA;->LLJJIJIL:LX/1DD7;

    iget-object v0, p0, LX/1DDA;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1DD7;->LIZ(Landroid/view/View;)LX/1DD9;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1DDA;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/1DDA;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/1DD9;->LIZIZ:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/1DDA;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/1DDA;->LLJJJ:Ljava/lang/Float;

    iget v0, v3, LX/1DD9;->LIZJ:F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v3, LX/1DD9;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1DDA;->LLJJJ:Ljava/lang/Float;

    iget-object v1, p0, LX/1DDA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/1DD9;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
