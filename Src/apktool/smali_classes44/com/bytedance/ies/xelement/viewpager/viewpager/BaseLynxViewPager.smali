.class public abstract Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"

# interfaces
.implements LX/0EuO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "LX/1WKJ;",
        "T:",
        "LX/1WKi<",
        "TK;>;>",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;",
        "LX/0EuO;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0Lbx;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1WKi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1WKk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJIJI:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJ:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract LJJIIZ(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;I)V
.end method

.method public final LJJIIZI()LX/1WKi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJJJIL:LX/1WKi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public initListener(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMViewPager()LX/1WKJ;

    move-result-object v1

    new-instance v0, LX/1WKo;

    invoke-direct {v0, p0}, LX/1WKo;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    invoke-virtual {v1, v0}, LX/1WKJ;->setMInterceptTouchEventListener(LX/1WKc;)V

    new-instance v0, LX/1WKk;

    invoke-direct {v0, p0}, LX/1WKk;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJJLIIL:LX/1WKk;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJJLIIL:LX/1WKk;

    invoke-virtual {v1, v0}, LX/1WKi;->setTabSelectedListener$x_element_fold_view_release(LX/0LUw;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v1

    new-instance v0, LX/1WKp;

    invoke-direct {v0, p0}, LX/1WKp;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    invoke-virtual {v1, v0}, LX/1WKi;->setTabClickListenerListener(LX/1WKu;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->initViewPagerChangeListener()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v2

    new-instance v1, LX/1XVM;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1XVM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public abstract initViewPagerChangeListener()V
.end method

.method public final insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 3

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    const/4 v1, 0x1

    const-string v2, "LynxViewPager"

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertChild: at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1WKi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    :cond_0
    new-instance v0, LX/1WKm;

    invoke-direct {v0, p0, p2}, LX/1WKm;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;I)V

    iput-object v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;->LLJJIJI:LX/1W7u;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZ(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1WKi;->setTabBarElementAdded(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-virtual {v0, p1}, LX/1WKi;->setTabLayout(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    return-void

    :cond_4
    const-string v0, "x-viewpager\'s child illegal, please check behaviors or child tag"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final layoutChildren()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJJ:Z

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->needCustomLayout()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->layout()V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onPatchFinish()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v2

    iget-boolean v0, v2, LX/1WKi;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1WKi;->LLJJJIL:Z

    iget-object v0, v2, LX/1WKi;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/1WKi;->LLJJJJ:Ljava/util/List;

    iget-object v0, v2, LX/1WKi;->LLJJJJJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/1WKi;->LLJJIJIL:LX/1WKi$a;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-virtual {v2}, LX/1WKi;->LJFF()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMViewPager()LX/1WKJ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->selectIndexIsSet(I)V

    :cond_1
    return-void
.end method

.method public final removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 5

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1WKi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1WKi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/1WKi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v4}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    iput-boolean v3, v0, LX/1WKi;->LLJJJIL:Z

    iget-object v0, v0, LX/1WKi;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v1

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJIJI:LX/1JBt;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_5
    const-string v1, "LynxViewPager"

    const-string v0, "x-viewpager\'s child illegal, please check behaviors or child tag"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public selectIndexIsSet(I)V
    .locals 0

    return-void
.end method

.method public abstract selectTab(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .annotation runtime LX/0RiH;
    .end annotation
.end method

.method public abstract sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public final setAllowHorizontalGesture(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "allow-horizontal-gesture"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setAllowHorizontalGesture(Z)V

    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "background"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v1

    invoke-static {p1}, LX/1WKn;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setBorderHeight(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "border-height"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setBorderHeight(F)V

    return-void
.end method

.method public final setBorderLineColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "border-color"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setBorderLineColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "border-width"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setBorderWidth(F)V

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LL:Z

    const-string v9, "tabbarcellappear"

    invoke-interface {p1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJIJIIJIL:Z

    const-string v8, "tabbarcelldisappear"

    invoke-interface {p1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v5

    new-instance v4, LX/1WKl;

    invoke-direct {v4, p0}, LX/1WKl;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    iget-boolean v0, v7, LX/1WKi;->LLLIILIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZ(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v3, v7, LX/1WKi;->LLLIIIL:Landroid/graphics/Rect;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iput v5, v7, LX/1WKi;->LLLIL:I

    iput-object v4, v7, LX/1WKi;->LLLILZ:LX/1WKw;

    iput-object v9, v7, LX/1WKi;->LLLILZJ:Ljava/lang/String;

    iput-object v8, v7, LX/1WKi;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1WKs;

    invoke-direct {v0, v7}, LX/1WKs;-><init>(LX/1WKi;)V

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1WKt;

    invoke-direct {v0, v7}, LX/1WKt;-><init>(LX/1WKi;)V

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-boolean v6, v7, LX/1WKi;->LLLIILIL:Z

    :cond_1
    return-void
.end method

.method public final setIndicatorVisibility(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "hide-indicator"
    .end annotation

    const-string v0, "true"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMTabLayout()LX/0Aj1;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Aj1;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setKeepItemView(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "keep-item-view"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setKeepItemView(Z)V

    return-void
.end method

.method public final setLynxDirection(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLynxDirection(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setLynxDirection(I)V

    return-void
.end method

.method public final setSelect(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "select-index"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMTabLayout()LX/0Aj1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMViewPager()LX/1WKJ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setCurrentSelectIndex(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setSelectedIndex(I)V

    return-void
.end method

.method public final setSelectedTextColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "selected-text-color"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setSelectedTextColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setSelectedTextSize(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "selected-text-size"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setSelectedTextSize(F)V

    return-void
.end method

.method public final setTabBarDragEnable(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tabbar-drag"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabBarDragEnable(Z)V

    return-void
.end method

.method public final setTabHeight(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "tab-height"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1WKi;->LIZLLL(FZ)V

    return-void
.end method

.method public final setTabHeightRpx(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "tab-height-rpx"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1WKi;->LIZLLL(FZ)V

    return-void
.end method

.method public final setTabIndicatorColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-indicator-color"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setSelectedTabIndicatorColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setTabIndicatorHeight(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-indicator-height"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabIndicatorHeight(F)V

    return-void
.end method

.method public final setTabIndicatorRadius(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-indicator-radius"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabIndicatorRadius(F)V

    return-void
.end method

.method public final setTabIndicatorWidth(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-indicator-width"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabIndicatorWidth(F)V

    return-void
.end method

.method public final setTabInterspace(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-inter-space"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabInterspace(F)V

    return-void
.end method

.method public final setTabPaddingBottom(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-padding-bottom"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabPaddingBottom(I)V

    return-void
.end method

.method public final setTabPaddingLeft(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-padding-left"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabPaddingStart(I)V

    return-void
.end method

.method public final setTabPaddingRight(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-padding-right"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabPaddingEnd(I)V

    return-void
.end method

.method public final setTabPaddingTop(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-padding-top"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabPaddingTop(I)V

    return-void
.end method

.method public final setTabbarBackground(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tabbar-background"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTabbarBackground(Ljava/lang/String;)V

    return-void
.end method

.method public final setTablayoutGravity(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "tab-layout-gravity"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTablayoutGravity(Ljava/lang/String;)V

    return-void
.end method

.method public final setTextBoldMode(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "text-bold-mode"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setTextBold(Ljava/lang/String;)V

    return-void
.end method

.method public final setUnSelectedTextColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "unselected-text-color"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setUnSelectedTextColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setUnSelectedTextSize(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "unselected-text-size"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKi;->setUnSelectedTextSize(F)V

    return-void
.end method
