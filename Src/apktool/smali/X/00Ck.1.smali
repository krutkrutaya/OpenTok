.class public final LX/00Ck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;)V
    .locals 0

    iput-object p1, p0, LX/00Ck;->LL:Landroidx/compose/ui/platform/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/00Ck;->LL:Landroidx/compose/ui/platform/z;

    iget-object v1, v2, Landroidx/compose/ui/platform/z;->LIZLLL:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v2, Landroidx/compose/ui/platform/z;->LJFF:LX/00Ca;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, v2, Landroidx/compose/ui/platform/z;->LJI:LX/00Cg;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/00Ck;->LL:Landroidx/compose/ui/platform/z;

    iget-object v1, v0, Landroidx/compose/ui/platform/z;->LJIIIIZZ:Landroid/os/Handler;

    iget-object v0, v0, Landroidx/compose/ui/platform/z;->LJJIJIL:LX/00Cj;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/00Ck;->LL:Landroidx/compose/ui/platform/z;

    iget-object v1, v2, Landroidx/compose/ui/platform/z;->LIZLLL:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v2, Landroidx/compose/ui/platform/z;->LJFF:LX/00Ca;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, v2, Landroidx/compose/ui/platform/z;->LJI:LX/00Cg;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
