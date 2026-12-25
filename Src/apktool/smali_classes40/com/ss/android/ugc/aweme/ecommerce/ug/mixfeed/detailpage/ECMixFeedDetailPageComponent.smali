.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;
.super Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;
.source "SourceFile"


# instance fields
.field public LLLLJ:LX/1ODQ;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS113S0110000_38_I1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;->LLLLJI:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;->LLLLL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/1ODZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ODZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v3, v0, LX/07Ei;->LIZJ:LX/05AF;

    iget-object v0, v5, LX/1ODZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/0zfg;->LIZIZ(LX/05AF;)Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;->enterMethod:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v2, v5, LX/1ODZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1ODZ;->LIZ:Ljava/lang/Long;

    :cond_3
    iget-object v4, v5, LX/1ODZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/1ODZ;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_to_enter_page"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1ODZ;->LIZJ:Z

    iput-boolean v0, v5, LX/1ODZ;->LIZLLL:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZJ:LX/0CkD;

    instance-of v0, v1, LX/1BJt;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0CkD;->getViewModel()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, LX/1ODQ;

    :cond_6
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;->LLLLJ:LX/1ODQ;

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->LLLLIILLL(Z)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;->LLLLJ:LX/1ODQ;

    if-eqz v1, :cond_8

    new-instance v0, LX/1ODY;

    invoke-direct {v0, v2}, LX/1ODY;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;)V

    invoke-virtual {v1, v0}, LX/07ZW;->addNotifyListener(LX/066E;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1ODX;

    invoke-direct {v0, p0}, LX/1ODX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_9
    return-void
.end method
