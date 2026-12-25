.class public final LX/167n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.framework.iap.LegacyIapSdkService$purchase$1$1"
    f = "LegacyIapSdkService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/167i;

.field public final synthetic LLJJIJI:LX/167g;

.field public final synthetic LLJJIJIIJIL:LX/0Nc6;


# direct methods
.method public constructor <init>(LX/167i;LX/167g;LX/0Nc6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/167i;",
            "LX/167g;",
            "LX/0Nc6;",
            "LX/03z4<",
            "-",
            "LX/167n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/167n;->LL:LX/167i;

    iput-object p2, p0, LX/167n;->LLJJIJI:LX/167g;

    iput-object p3, p0, LX/167n;->LLJJIJIIJIL:LX/0Nc6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/167n;

    iget-object v2, p0, LX/167n;->LL:LX/167i;

    iget-object v1, p0, LX/167n;->LLJJIJI:LX/167g;

    iget-object v0, p0, LX/167n;->LLJJIJIIJIL:LX/0Nc6;

    invoke-direct {v3, v2, v1, v0, p2}, LX/167n;-><init>(LX/167i;LX/167g;LX/0Nc6;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "LegacyIapSdkService@7c3.purchase$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/167n;->LL:LX/167i;

    iget-object v0, v0, LX/167i;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1PZ4;->LIZIZ(Landroid/content/Context;)V

    new-instance v3, LX/0Sdr;

    iget-object v0, p0, LX/167n;->LLJJIJI:LX/167g;

    invoke-direct {v3, v0}, LX/0Sdr;-><init>(LX/0Iqh;)V

    iget-object v0, p0, LX/167n;->LL:LX/167i;

    iget-object v2, v0, LX/167i;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/167i;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/166C;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/166C;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v2

    iget-object v0, p0, LX/167n;->LL:LX/167i;

    iget-object v1, v0, LX/167i;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/167n;->LLJJIJIIJIL:LX/0Nc6;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->newPay(Landroid/app/Activity;LX/0Nc6;LX/0NY1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
