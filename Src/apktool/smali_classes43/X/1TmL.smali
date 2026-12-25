.class public final LX/1TmL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TmV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;)V
    .locals 0

    iput-object p1, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILorg/json/JSONObject;)V
    .locals 6

    sget-object v0, LX/0FoZ;->RUNNING:LX/0FoZ;

    invoke-virtual {v0}, LX/0FoZ;->getValue()I

    move-result v0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_a

    iget-object v3, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJ:LX/1TmM;

    if-nez v0, :cond_2

    new-instance v2, LX/1TmM;

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    invoke-direct {v2, v1, v0}, LX/1TmM;-><init>(Ljava/lang/Long;LX/1TmO;)V

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJIJI:LX/1QYo;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1QYo;->LL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1QYo;->LL:Ljava/util/List;

    :cond_0
    iget-object v0, v1, LX/1QYo;->LL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJ:LX/1TmM;

    :cond_2
    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJ:LX/1TmM;

    if-eqz v2, :cond_8

    const-string v0, "start countDown"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1TmM;->LJFF:LY/ARunnableS90S0100000_41_I1;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v2, LX/1TmM;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/1TmM;->LJ:J

    invoke-virtual {v2}, LX/1TmM;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1TmM;->LJFF:LY/ARunnableS90S0100000_41_I1;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start countDown: handler: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1TmM;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " countDownAction: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1TmM;->LJFF:LY/ARunnableS90S0100000_41_I1;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v0, 0x3

    goto :goto_0

    :cond_a
    sget-object v0, LX/0FoZ;->PAUSE:LX/0FoZ;

    invoke-virtual {v0}, LX/0FoZ;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJ:LX/1TmM;

    if-eqz v2, :cond_8

    const-string v0, "pause countDown"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/1TmM;->LJFF:LY/ARunnableS90S0100000_41_I1;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    sget-object v0, LX/0FoZ;->STOP:LX/0FoZ;

    invoke-virtual {v0}, LX/0FoZ;->getValue()I

    move-result v0

    const-string v5, "cancel countDown"

    if-ne p1, v0, :cond_10

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJ:LX/1TmM;

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/1TmM;->LJFF:LY/ARunnableS90S0100000_41_I1;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iput-object v4, v2, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v4, v2, LX/1TmM;->LIZJ:Landroid/os/HandlerThread;

    :cond_f
    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJ:LX/1TmM;

    return-void

    :cond_10
    sget-object v0, LX/0FoZ;->COMPLETE:LX/0FoZ;

    invoke-virtual {v0}, LX/0FoZ;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJIJIIJIL:LX/1Qvi;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    if-eqz p2, :cond_12

    const-string v0, "is_success"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_12
    const-string v0, "coin task complete in background thread"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    iget-object v1, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;ZI)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJ:LX/1TmM;

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/1TmM;->LJFF:LY/ARunnableS90S0100000_41_I1;

    if-nez v0, :cond_13

    move-object v0, v4

    :cond_13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    iput-object v4, v2, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v4, v2, LX/1TmM;->LIZJ:Landroid/os/HandlerThread;

    :cond_15
    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJ:LX/1TmM;

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 1

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJIJIIJIL:LX/1Qvi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Qvi;->LLJJIJIIJIL:LX/1Whc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Whc;->setProgress(F)V

    :cond_0
    return-void
.end method

.method public final LIZJ(J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCountDownTimeUpdate currentThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJIJIIJIL:LX/1Qvi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1Qvi;->LIZIZ(J)V

    :cond_0
    iget-object v1, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJJJ:Ljava/lang/Long;

    return-void
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/1TmL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJIJIIJIL:LX/1Qvi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qvi;->LIZ()V

    :cond_0
    return-void
.end method
