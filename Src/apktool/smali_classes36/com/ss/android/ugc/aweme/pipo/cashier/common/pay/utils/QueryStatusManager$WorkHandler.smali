.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager$WorkHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkHandler"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v6, "QueryStatusManager$WorkHandler@32fa.handleMessage"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZLLL:LX/1Fzt;

    if-eqz v0, :cond_0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1GCW;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/1GCW;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
