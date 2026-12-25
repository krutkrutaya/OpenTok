.class public final LX/1U3A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/SpanWatcher;


# instance fields
.field public final synthetic LL:LX/1U38;


# direct methods
.method public constructor <init>(LX/1U38;)V
    .locals 0

    iput-object p1, p0, LX/1U3A;->LL:LX/1U38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1U3A;->LL:LX/1U38;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1U38;->LJIILL:Z

    iget-object v0, v1, LX/1U38;->LJIJI:LX/1U32;

    iget-object v1, v0, LX/1U32;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/1U3A;->LL:LX/1U38;

    iget-object v0, v0, LX/1U38;->LJIIZILJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1U3A;->LL:LX/1U38;

    invoke-virtual {v0}, LX/1U38;->LJII()V

    :cond_0
    return-void
.end method

.method public final onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1U3A;->LL:LX/1U38;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1U38;->LJIILL:Z

    iget-object v0, v1, LX/1U38;->LJIJI:LX/1U32;

    iget-object v1, v0, LX/1U32;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/1U3A;->LL:LX/1U38;

    iget-object v0, v0, LX/1U38;->LJIIZILJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1U3A;->LL:LX/1U38;

    invoke-virtual {v0}, LX/1U38;->LJII()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1U3A;->LL:LX/1U38;

    iget-object v0, v0, LX/1U38;->LJIIZILJ:Ljava/util/Set;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U3A;->LL:LX/1U38;

    invoke-virtual {v0}, LX/1U38;->LJII()V

    return-void
.end method

.method public final onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    iget-object v0, p0, LX/1U3A;->LL:LX/1U38;

    iget-object v0, v0, LX/1U38;->LJIIZILJ:Ljava/util/Set;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U3A;->LL:LX/1U38;

    invoke-virtual {v0}, LX/1U38;->LJII()V

    :cond_0
    return-void
.end method
