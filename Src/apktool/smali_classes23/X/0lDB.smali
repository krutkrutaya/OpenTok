.class public final LX/0lDB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/panel/CommercePanelComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/panel/CommercePanelComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0lDB;->LL:Lcom/ss/android/ugc/aweme/api/component/panel/CommercePanelComponent;

    iput-object p2, p0, LX/0lDB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "CommercePanelComponent@c75.preloadLiveAnchorData$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0lDB;->LL:Lcom/ss/android/ugc/aweme/api/component/panel/CommercePanelComponent;

    iget-object v0, p0, LX/0lDB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/api/component/panel/CommercePanelComponent;->Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lDB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0lDB;->LL:Lcom/ss/android/ugc/aweme/api/component/panel/CommercePanelComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07YW;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
