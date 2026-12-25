.class public final LX/07xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Z2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V
    .locals 0

    iput-object p1, p0, LX/07xy;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/07xy;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v0

    invoke-interface {v0}, LX/04zN;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v0, LX/0WUu;

    invoke-direct {v0}, LX/0WUu;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->ct()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0Fur;->LIZLLL:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, LX/0Fur;->LIZLLL:Z

    new-instance v1, LX/0YHt;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLILLLLZIIL:LX/07jy;

    iget-boolean v0, v0, LX/07jy;->LIZIZ:Z

    invoke-direct {v1, v0}, LX/0YHt;-><init>(Z)V

    iput-object v1, v3, LX/0Fur;->LJ:LX/0YHt;

    :cond_4
    sget-object v0, LX/0ORW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "reach_bottom"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->Ys(Ljava/lang/String;Z)V

    return-void
.end method
