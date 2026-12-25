.class public Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/03ez;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final _actionHandler:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/07Yy;",
            ">;"
        }
    .end annotation
.end field

.field public final _panelContext$delegate:LX/02zH;

.field public final actionHandler$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/07IF;

    invoke-direct {v0, p0}, LX/07IF;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->_panelContext$delegate:LX/02zH;

    new-instance v0, LX/07IH;

    invoke-direct {v0, p0}, LX/07IH;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->_actionHandler:LX/02zH;

    new-instance v0, LX/07IJ;

    invoke-direct {v0, p0}, LX/07IJ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->actionHandler$delegate:LX/02zH;

    return-void
.end method

.method private final get_panelContext()LX/07Ei;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->_panelContext$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ei;

    return-object v0
.end method


# virtual methods
.method public eventInit(LX/07F3;)V
    .locals 0

    return-void
.end method

.method public getActionHandler()LX/07Yy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->actionHandler$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Yy;

    return-object v0
.end method

.method public getEventCenter()Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    return-object v0
.end method

.method public getPanelContext()LX/07Ei;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->get_panelContext()LX/07Ei;

    move-result-object v0

    return-object v0
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/07Hm;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/monitor/ComponentTraceVM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/feed/platform/monitor/ComponentTraceVM;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/feed/platform/monitor/ComponentTraceVM;->LL:I

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->_actionHandler:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->_actionHandler:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Yy;

    invoke-virtual {v0}, LX/07Yy;->LIZ()V

    :cond_0
    return-void
.end method

.method public onPagePause(I)V
    .locals 0

    return-void
.end method

.method public onPageResume(I)V
    .locals 0

    return-void
.end method

.method public onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/07Fo;->LIZ(LX/03e4;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    return-void
.end method

.method public shouldBindLegacyAbility()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
