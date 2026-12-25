.class public final LX/05FQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;

.field public final synthetic LLJJIJI:LX/053G;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;LX/053G;)V
    .locals 1

    iput-object p1, p0, LX/05FQ;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;

    iput-object p2, p0, LX/05FQ;->LLJJIJI:LX/053G;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/053F;->LIZ:LX/053F;

    sget-object v0, LX/05Aj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    sget-object v2, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataInterceptor;

    iget-object v0, v2, LX/056O;->LIZ:LX/0539;

    iget-object v0, v0, LX/0539;->LJIIIIZZ:LX/052y;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/i18n/region/privacy/PrivacyDataInterceptor;-><init>(LX/056O;LX/052y;)V

    :goto_0
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05FQ;->LLJJIJI:LX/053G;

    iget-object v0, v0, LX/053G;->LJIILL:LX/0539;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0539;->LJIIIIZZ:LX/052y;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/052y;->LIZIZ:Z

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/03nS;->LIZIZ(LX/03Ys;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v1, LX/0ANq;->REGION_SYNC_BIZ:LX/0ANq;

    sget-object v0, LX/0BB9;->LL:LX/0BB9;

    invoke-virtual {v3, v1, v0}, LX/0ANm;->LIZIZ(LX/0ANq;LX/09A0;)V

    sget-object v1, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v1, :cond_1

    new-instance v0, LX/0B9a;

    invoke-direct {v0, v1}, LX/0B9a;-><init>(LX/056O;)V

    invoke-static {v0}, LX/056F;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/05FQ;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->enableGpRegion:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-object v0, v0, LX/053G;->LIZ:Landroid/content/Context;

    iget-object v1, v1, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI:LX/057C;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0BBM;->LJFF:LX/057C;

    if-nez v0, :cond_2

    sput-object v1, LX/0BBM;->LJFF:LX/057C;

    :cond_2
    sget-object v7, LX/0BBM;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BBM;->LJFF:LX/057C;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/057C;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "gp_region"

    const-string v1, ""

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0BBM;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    sget-object v1, LX/0BBM;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    sget-object v0, LX/0BBM;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0BBM;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/00RR;

    invoke-direct {v1, v4}, LX/00RR;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0BBQ;

    invoke-direct {v0}, LX/0BBQ;-><init>()V

    iput-object v0, v1, LX/00RR;->LIZJ:LX/00lT;

    new-instance v0, LX/00mF;

    invoke-direct {v0}, LX/00mF;-><init>()V

    iput-boolean v2, v0, LX/00mF;->LIZ:Z

    invoke-virtual {v0}, LX/00mF;->LIZ()LX/00mG;

    move-result-object v0

    iput-object v0, v1, LX/00RR;->LIZ:LX/00mG;

    invoke-virtual {v1}, LX/00RR;->LIZIZ()LX/01dz;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, LX/0BG5;

    invoke-direct {v4, v5, v6}, LX/0BG5;-><init>(LX/01dz;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/055t;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/0BG5;->LIZJ:LX/0BG7;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :try_start_1
    iget-object v0, v4, LX/0BG5;->LIZLLL:LX/0BGA;

    invoke-virtual {v5, v0}, LX/00RS;->LJIILJJIL(LX/00lD;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    invoke-static {v6, v6, v6}, LX/0BBM;->LIZ(Ljava/lang/String;LX/0BG5;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :catchall_1
    invoke-static {v6, v4, v6}, LX/0BBM;->LIZ(Ljava/lang/String;LX/0BG5;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    new-instance v0, LX/0BHN;

    invoke-direct {v0}, LX/0BHN;-><init>()V

    invoke-static {v0}, LX/06YT;->LIZLLL(LX/0AJH;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BH9;

    invoke-direct {v0}, LX/0BH9;-><init>()V

    invoke-static {v0}, LX/06YU;->LJ(LX/06a4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
