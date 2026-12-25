.class public final LX/1Ctu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ctz;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;)V
    .locals 0

    iput-object p1, p0, LX/1Ctu;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Ctu;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LIZIZ:LX/1Ctt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ctt;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object v0, p0, LX/1Ctu;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Ctu;->onHide()V

    :cond_0
    iget-object v4, p0, LX/1Ctu;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LJFF:LX/1Ctr;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LIZJ(LX/1Ctr;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Ctv;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/1Ctv;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onHide()V
    .locals 3

    iget-object v1, p0, LX/1Ctu;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LIZJ:Z

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/ShopBagListSparkFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/1Ctu;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LJII:LX/1Cto;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "close"

    invoke-virtual {v2, v0, v1}, LX/1Cto;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Ctu;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LIZIZ:LX/1Ctt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ctt;->onHide()V

    :cond_1
    return-void
.end method
