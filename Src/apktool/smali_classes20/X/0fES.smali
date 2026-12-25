.class public final LX/0fES;
.super LX/031L;
.source "SourceFile"

# interfaces
.implements LX/0fER;
.implements LX/0fET;


# instance fields
.field public final LLLLILI:LX/0fET;

.field public final LLLLJ:LX/0fER;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v2, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v2}, Lo3i/a;->LJFF()LX/0BsN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0BsN;->LIZIZ(Landroid/content/Context;)LX/0fEU;

    move-result-object v1

    const v0, 0x7f060356

    invoke-direct {p0, p1, p2, v0}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/0fES;->LLLLILI:LX/0fET;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2}, Lo3i/a;->LJFF()LX/0BsN;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0BsN;->LIZ(LX/0fER;)LX/0fEJ;

    move-result-object v0

    iput-object v0, p0, LX/0fES;->LLLLJ:LX/0fER;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/0eEa;)V
    .locals 1

    iget-object v0, p0, LX/0fES;->LLLLJ:LX/0fER;

    invoke-interface {v0, p1}, LX/0fER;->LJJIII(LX/0eEa;)V

    return-void
.end method

.method public final getCallback()LX/0fET;
    .locals 1

    iget-object v0, p0, LX/0fES;->LLLLILI:LX/0fET;

    return-object v0
.end method

.method public getCtx()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0fES;->LLLLILI:LX/0fET;

    invoke-interface {v0}, LX/0fET;->getCtx()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getInviteClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0fES;->LLLLILI:LX/0fET;

    invoke-interface {v0}, LX/0fET;->getInviteClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public getSubscribeChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0fEM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0fES;->LLLLILI:LX/0fET;

    invoke-interface {v0}, LX/0fET;->getSubscribeChangeListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getTracker()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0eEq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0fES;->LLLLILI:LX/0fET;

    invoke-interface {v0}, LX/0fET;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v0, p0, LX/0fES;->LLLLJ:LX/0fER;

    invoke-interface {v0}, LX/0fER;->LJIILLIIL()V

    return-void
.end method

.method public setInviteClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0fES;->LLLLILI:LX/0fET;

    invoke-interface {v0, p1}, LX/0fET;->setInviteClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setSubscribeChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fEM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0fES;->LLLLILI:LX/0fET;

    invoke-interface {v0, p1}, LX/0fET;->setSubscribeChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setTracker(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0eEq;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0fES;->LLLLILI:LX/0fET;

    invoke-interface {v0, p1}, LX/0fET;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
