.class public final LX/0MFd;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_shop_tab_tooltip"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/1CUJ;


# direct methods
.method public constructor <init>(LX/02LM;LX/1CUH;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/0MFd;->LL:LX/02LM;

    iput-object p2, p0, LX/0MFd;->LLJJIJI:LX/1CUJ;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0MFd;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x708

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne p2, v0, :cond_0

    new-instance v1, LX/0CYn;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0CYn;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/0MFd;->LLJJIJI:LX/1CUJ;

    invoke-interface {v0}, LX/1CUJ;->LIZ()V

    return-void
.end method
