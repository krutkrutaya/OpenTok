.class public final LX/0d1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0d24;


# direct methods
.method public constructor <init>(LX/0d24;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0d1p;->LIZ:Z

    iput-object p1, p0, LX/0d1p;->LIZIZ:LX/0d24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 6

    array-length v0, p1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    aget-object v2, p1, v3

    iget-object v1, v2, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0d1p;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/audio/IVopPermissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/audio/IVopPermissionService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopPermissionService;->showRequestAudioSettingDialog(LX/02LM;)V

    :cond_0
    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0d1p;->LIZIZ:LX/0d24;

    invoke-virtual {v5}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0d1o;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0d1o;-><init>(LX/0d24;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0d1p;->LIZIZ:LX/0d24;

    iget-object v1, v0, LX/0d24;->LLJL:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v3, v1, v0}, LX/0d2D;->LJIIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
