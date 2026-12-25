.class public final LX/1FDQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0JzB;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0JzB;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/1FDQ;->LL:J

    iput-object p3, p0, LX/1FDQ;->LLJJIJI:LX/0JzB;

    iput-object p4, p0, LX/1FDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1FDQ;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1FDQ;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    iput-object p7, p0, LX/1FDQ;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-wide v4, p0, LX/1FDQ;->LL:J

    iget-object v3, p0, LX/1FDQ;->LLJJIJI:LX/0JzB;

    iget-wide v1, v3, LX/0JzB;->LLJJIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0JzB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1FDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1FDQ;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1FDQ;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1FDQ;->LLJJIJI:LX/0JzB;

    invoke-virtual {v0}, LX/0JzB;->LIZIZ()V

    return-void

    :cond_1
    iget-object v2, p0, LX/1FDQ;->LLJJIJI:LX/0JzB;

    iget-object v1, p0, LX/1FDQ;->LLJJJIL:Ljava/lang/String;

    iput-object v1, v2, LX/0JzB;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1FDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, LX/0JzB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceLandPageBwttModule@2a61.onVideoPlayTaskReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FDQ;->LIZ()V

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
