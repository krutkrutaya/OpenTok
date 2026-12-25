.class public final synthetic LX/0IBU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V
    .locals 0

    iput-object p1, p0, LX/0IBU;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v9, p0, LX/0IBU;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07af;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v7, "feed"

    const-string v6, "fyp_aweme_trim"

    const-string v8, "fyp_aweme_list_size_trim"

    const-string v10, "current_index"

    const-string/jumbo v11, "total_cnt"

    const-string v5, "delete_cnt"

    const/4 v4, 0x0

    if-lez v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v1

    invoke-static {}, LX/07af;->LIZ()I

    move-result v0

    add-int/2addr v0, v2

    if-le v1, v0, :cond_2

    sub-int v2, v1, v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v4

    :cond_0
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v2, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0, v4, v11}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v8, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0FNV;

    invoke-direct {v0, v6, v7}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->zj2(ILX/0FNV;)LX/0IhH;

    :cond_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Us(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v3, :cond_2

    invoke-static {}, LX/07af;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/07af;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v1

    invoke-static {}, LX/07af;->LIZIZ()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v4

    :cond_4
    invoke-static {}, LX/07af;->LIZ()I

    move-result v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v2, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1, v4, v11}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v0

    invoke-virtual {v1, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v8, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0FNV;

    invoke-direct {v0, v6, v7}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->zj2(ILX/0FNV;)LX/0IhH;

    :cond_5
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Us(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FYPAwemeTrimComponent@7ebe.registerTrimObserver$1$onLoadMoreResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IBU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
