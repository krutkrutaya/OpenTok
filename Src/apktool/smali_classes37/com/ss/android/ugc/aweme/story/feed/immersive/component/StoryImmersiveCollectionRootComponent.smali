.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;
.super Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public volatile LLJLIL:LX/06Cv;


# direct methods
.method public constructor <init>(LX/0885;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;-><init>(LX/0885;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x171

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1IbK;->LL:LX/1IbK;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1IbL;->LL:LX/1IbL;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Xs(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->Ys()LX/1IXq;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/1IXr;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/1IXq;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "story_screen_recording_prevention:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;I)V

    invoke-static {v3, v2, v1}, LX/0fS8;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ys()LX/1IXq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IXq;

    return-object v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;->onViewCreated(Landroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xfc

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;I)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v2}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->Ys()LX/1IXq;

    move-result-object v2

    new-instance v0, LX/1IbC;

    invoke-direct {v0}, LX/1IbC;-><init>()V

    invoke-virtual {v2, v0}, LX/1IXq;->LIZ(LX/0NbC;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IXq;

    new-instance v0, LX/1IbI;

    invoke-direct {v0}, LX/1IbI;-><init>()V

    invoke-virtual {v2, v0}, LX/1IXq;->LIZ(LX/0NbC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->Ys()LX/1IXq;

    move-result-object v2

    new-instance v0, LX/1IbN;

    invoke-direct {v0}, LX/1IbN;-><init>()V

    invoke-virtual {v2, v0}, LX/1IXq;->LIZ(LX/0NbC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->Ys()LX/1IXq;

    move-result-object v2

    new-instance v0, LX/12oD;

    invoke-direct {v0}, LX/12oD;-><init>()V

    invoke-virtual {v2, v0}, LX/1IXq;->LIZ(LX/0NbC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->Ys()LX/1IXq;

    move-result-object v2

    new-instance v0, LX/0PkZ;

    invoke-direct {v0}, LX/0PkZ;-><init>()V

    invoke-virtual {v2, v0}, LX/1IXq;->LIZ(LX/0NbC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->Ys()LX/1IXq;

    move-result-object v2

    new-instance v0, LX/1ISR;

    invoke-direct {v0}, LX/1ISR;-><init>()V

    invoke-virtual {v2, v0}, LX/1IXq;->LIZ(LX/0NbC;)V

    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x3b

    invoke-direct {v2, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->Ys()LX/1IXq;

    move-result-object v2

    new-instance v0, LX/1IbM;

    invoke-direct {v0}, LX/1IbM;-><init>()V

    invoke-virtual {v2, v0}, LX/1IXq;->LIZ(LX/0NbC;)V

    const-class v2, Lcom/ss/android/ugc/aweme/videohotswap/service/IPaidContentVideoHotSwapService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/videohotswap/service/IPaidContentVideoHotSwapService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/videohotswap/service/IPaidContentVideoHotSwapService;->LJIILIIL()Lcom/ss/android/ugc/aweme/videohotswap/overlay/StoryPaywallComponentTrigger;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0NbC;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->Ys()LX/1IXq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1IXq;->LIZ(LX/0NbC;)V

    :cond_1
    return-void
.end method
