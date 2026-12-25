.class public final LX/15r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/15qz;

.field public final synthetic LLJJIJIIJIL:LX/0sqm;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/15qz;LX/0sqm;)V
    .locals 0

    iput-object p1, p0, LX/15r2;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/15r2;->LLJJIJI:LX/15qz;

    iput-object p3, p0, LX/15r2;->LLJJIJIIJIL:LX/0sqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/0S0L;->LJIILIIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/15r2;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15r2;->LLJJIJI:LX/15qz;

    invoke-interface {v1, v0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, LX/15r2;->LLJJIJIIJIL:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v1, p0, LX/15r2;->LLJJIJIIJIL:LX/0sqm;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0S0L;->LJIJ(LX/0sqm;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
