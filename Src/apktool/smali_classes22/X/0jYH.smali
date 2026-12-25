.class public final LX/0jYH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0jYI;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0jYI;Z)V
    .locals 0

    iput-object p1, p0, LX/0jYH;->LL:LX/0jYI;

    iput-boolean p2, p0, LX/0jYH;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PaymentSwitchPollManager@4ce5.onExternalBrowserQueryFinished$finishQuery$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZIZ:LX/0jYI;

    iget-object v1, p0, LX/0jYH;->LL:LX/0jYI;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0jYH;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJII()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jYI;->LIZLLL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
