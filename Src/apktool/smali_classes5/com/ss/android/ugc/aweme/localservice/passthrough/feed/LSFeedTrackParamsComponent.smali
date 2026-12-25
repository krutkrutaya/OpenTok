.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/0B4t;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/0B4r;

    invoke-direct {v0, p0}, LX/0B4r;-><init>(Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;->LL:LX/02zH;

    new-instance v0, LX/0B4t;

    invoke-direct {v0, p0}, LX/0B4t;-><init>(Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;->LLJJIJI:LX/0B4t;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;->LLJJIJI:LX/0B4t;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/feed/LSFeedTrackParamsComponent;->LLJJIJI:LX/0B4t;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method
