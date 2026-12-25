.class public final LX/1ORO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;ILcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 0

    iput-object p1, p0, LX/1ORO;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iput p2, p0, LX/1ORO;->LLJJIJI:I

    iput-object p3, p0, LX/1ORO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MainActivityBusinessAssem@dc1b.openRevisitFeedSidebar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ORO;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iget v1, p0, LX/1ORO;->LLJJIJI:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;->LLJLIL:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/1ORO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v0, "page_sidebar"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ORV;->LIZ:LX/1ORV;

    invoke-virtual {v0}, LX/1ORV;->LIZ()V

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
