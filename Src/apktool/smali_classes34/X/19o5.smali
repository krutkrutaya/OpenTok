.class public final LX/19o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic LL:LX/19oF;


# direct methods
.method public constructor <init>(LX/19oF;)V
    .locals 0

    iput-object p1, p0, LX/19o5;->LL:LX/19oF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/19o5;->LL:LX/19oF;

    iget-object v1, v2, LX/19oF;->LJJIIZI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/19oF;->LJJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/19oF;->LJJIJIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/19oF;->LJJIJ:Z

    :cond_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/19o5;->LL:LX/19oF;

    iget-boolean v0, v2, LX/19oF;->LJJIJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/19oF;->LJJIIZI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/19oF;->LJJIJIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-boolean v4, v2, LX/19oF;->LJJIJ:Z

    :cond_1
    iget-object v3, p0, LX/19o5;->LL:LX/19oF;

    iget-object v2, v3, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    iget v0, v3, LX/19oF;->LJJIJIIJI:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iput v4, v3, LX/19oF;->LJJIJIIJI:I

    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_4
    if-eqz v5, :cond_5

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v0, v1}, LX/19oF;->LJIILJJIL(J)V

    :cond_5
    return-void
.end method
