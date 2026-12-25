.class public final LX/0I9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0I9n;->LL:Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;

    iput-object p3, p0, LX/0I9n;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0I9n;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0I9n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0I9n;->LL:Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;->LIZ:LX/08Va;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I9n;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/08Vc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0I9n;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09jH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/09SR;

    move-result-object v2

    const-string/jumbo v1, "stopEventCurAweme"

    iget-object v0, p0, LX/0I9n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, LX/09SR;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0I9n;->LL:Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;

    const-string/jumbo v0, "play_stop"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->onNotifyCommonEvent(Ljava/lang/String;LX/09SR;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MLCommonServiceImpl@9ab3.onPlayStop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0I9n;->LIZ()V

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
