.class public final LX/0wu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0wx8;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0wx8;Landroid/view/ViewGroup;Z)V
    .locals 0

    iput-object p1, p0, LX/0wu5;->LL:LX/0wx8;

    iput-object p2, p0, LX/0wu5;->LLJJIJI:Landroid/view/ViewGroup;

    iput-boolean p3, p0, LX/0wu5;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0wu5;->LL:LX/0wx8;

    iget-object v1, v0, LX/0wx8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0wu5;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0wtZ;->LIZ(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0wu5;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wu5;->LL:LX/0wx8;

    iget-object v0, v0, LX/0wx8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
