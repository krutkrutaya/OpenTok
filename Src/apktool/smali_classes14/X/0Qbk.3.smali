.class public final LX/0Qbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0cAZ;

.field public final synthetic LLJJIJI:LX/0Mbq;


# direct methods
.method public constructor <init>(LX/0cAZ;LX/0Mbq;)V
    .locals 0

    iput-object p1, p0, LX/0Qbk;->LL:LX/0cAZ;

    iput-object p2, p0, LX/0Qbk;->LLJJIJI:LX/0Mbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "UniAuthGuidePopupServiceImpl@a7f1.tryShowCustomizedInstance$1$3$notShownBack$2$onUserReject$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Qbk;->LL:LX/0cAZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cAZ;->LIZ()V

    :cond_0
    const-string v0, "[OPPO]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Qbk;->LLJJIJI:LX/0Mbq;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Mbq;->LIZIZ(ILX/0OeZ;)V

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;-><init>()V

    invoke-virtual {v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIIZILJ(ZZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
