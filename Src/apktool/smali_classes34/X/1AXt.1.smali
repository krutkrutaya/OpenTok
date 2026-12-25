.class public final LX/1AXt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1AXr;

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView$BufferType;


# direct methods
.method public constructor <init>(LX/1AXr;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    iput-object p1, p0, LX/1AXt;->LL:LX/1AXr;

    iput-object p2, p0, LX/1AXt;->LLJJIJI:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1AXt;->LLJJIJIIJIL:Landroid/widget/TextView$BufferType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/1AXt;->LL:LX/1AXr;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/1AXt;->LL:LX/1AXr;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1AXr;->LLLIIII:Z

    iget-object v2, p0, LX/1AXt;->LL:LX/1AXr;

    iget-object v1, p0, LX/1AXt;->LLJJIJI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1AXt;->LLJJIJIIJIL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, LX/1AXr;->LJJLIIIIJ(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return v3
.end method
