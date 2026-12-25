.class public final LX/0amf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0c6T;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/05Kr;LX/0c6T;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0amf;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0amf;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0amf;->LLJJIJIIJIL:LX/0c6T;

    iput-object p4, p0, LX/0amf;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/0amf;->LL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0amf;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0amf;->LLJJIJIIJIL:LX/0c6T;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0amf;->LLJJIJIIJIL:LX/0c6T;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-nez v1, :cond_0

    return v3

    :cond_0
    const/16 v0, 0x81

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZIZ:I

    iget-object v0, p0, LX/0amf;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, LX/0amf;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    return v3
.end method
