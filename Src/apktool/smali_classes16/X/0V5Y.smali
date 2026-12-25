.class public final LX/0V5Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/0V5Y;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0V5Y;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0V5Y;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0V5Y;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0V5Y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LX/0V5Y;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BIb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    return-void
.end method
