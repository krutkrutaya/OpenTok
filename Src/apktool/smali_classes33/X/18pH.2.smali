.class public final LX/18pH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18pI;


# instance fields
.field public final synthetic LIZ:LX/036Q;


# direct methods
.method public constructor <init>(LX/036Q;)V
    .locals 0

    iput-object p1, p0, LX/18pH;->LIZ:LX/036Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(FZZF)V
    .locals 2

    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getEnableDragMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/18pH;->LIZ:LX/036Q;

    iget-boolean v0, v1, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/036Q;->LLLFZ:LX/18pI;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, LX/18pI;->LIZIZ(FZZF)V

    :cond_2
    return-void
.end method

.method public final LIZJ(FF)Z
    .locals 5

    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getEnableDragMode()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getEnable_Long_click()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    iget-object v0, v0, LX/036Q;->LLLFZ:LX/18pI;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18pI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/18pH;->LIZ:LX/036Q;

    iget-boolean v0, v1, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {v1}, LX/036Q;->getHapticFeedback()LX/18dr;

    move-result-object v2

    iget-object v1, p0, LX/18pH;->LIZ:LX/036Q;

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v2, v1, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    iget-object v0, v0, LX/036Q;->LLLFZ:LX/18pI;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/18pI;->LIZJ(FF)Z

    move-result v4

    :cond_4
    return v4
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getEnableDragMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/18pH;->LIZ:LX/036Q;

    iget-boolean v0, v1, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    iget-object v0, v0, LX/036Q;->LLLFZ:LX/18pI;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/18pI;->LIZLLL(Z)V

    :cond_2
    return-void
.end method

.method public final LJ(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 1

    iget-object v0, p0, LX/18pH;->LIZ:LX/036Q;

    iget-object v0, v0, LX/036Q;->LLLFZ:LX/18pI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18pI;->LJ(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    :cond_0
    return-void
.end method
