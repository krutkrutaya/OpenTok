.class public final Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:LX/051O;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/07iU;

.field public final LLJJIJIL:LX/05GF;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/07jQ;

.field public final LLJJJJ:LX/07jR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/051O;

    const-string v0, "Feed-ReachBottom"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJJJJIL:LX/051O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/07j9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX/07j9;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LL:LX/02zH;

    new-instance v0, LX/07jA;

    invoke-direct {v0, v1, p0}, LX/07jA;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/07iU;

    invoke-direct {v0, p0}, LX/07iU;-><init>(Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJIJIIJIL:LX/07iU;

    new-instance v0, LX/07jp;

    invoke-direct {v0, p0}, LX/07jp;-><init>(Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJIJIL:LX/05GF;

    new-instance v0, LX/07jQ;

    invoke-direct {v0, p0}, LX/07jQ;-><init>(Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJJIL:LX/07jQ;

    new-instance v0, LX/07jR;

    invoke-direct {v0, p0}, LX/07jR;-><init>(Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJJJ:LX/07jR;

    return-void
.end method


# virtual methods
.method public final eventInit(LX/07F3;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJJJ:LX/07jR;

    const-string v0, "event_on_render_first_frame"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZ(Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v0, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {v0}, LX/06dj;->LJIJJ()V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 4

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v3, LX/06dk;->LIZ:LX/06dj;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJJIL:LX/07jQ;

    invoke-virtual {v3}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->INIT_DONE:LX/06ge;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/06dj;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;->LLJJIJIIJIL:LX/07iU;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_1
    return-void
.end method
