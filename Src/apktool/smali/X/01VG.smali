.class public final LX/01VG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0055;


# instance fields
.field public final synthetic LL:LX/01VJ;


# direct methods
.method public constructor <init>(LX/01VJ;)V
    .locals 0

    iput-object p1, p0, LX/01VG;->LL:LX/01VJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/01VG;->LL:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLLLII:LX/0055;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0055;->LIZ(LX/01Us;Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/01Us;)V
    .locals 2

    iget-object v0, p0, LX/01VG;->LL:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LL:LX/01V6;

    iget-object v0, v0, LX/01V6;->LLL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/01VG;->LL:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLLLII:LX/0055;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0055;->LIZIZ(LX/01Us;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01VG;->LL:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLLILZ:LX/01AW;

    iget-object v0, v0, LX/01AW;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Am;

    invoke-interface {v0, p1}, LX/01Am;->LIZIZ(Landroid/view/Menu;)V

    goto :goto_0
.end method
