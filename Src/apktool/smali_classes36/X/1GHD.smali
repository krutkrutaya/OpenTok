.class public final LX/1GHD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/gson/n;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1GHL;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/google/gson/n;LX/1GHL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/1GHD;->LL:Lcom/google/gson/n;

    iput-object p8, p0, LX/1GHD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1GHD;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1GHD;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1GHD;->LLJJJ:Z

    iput-object p3, p0, LX/1GHD;->LLJJJIL:LX/1GHL;

    iput-object p5, p0, LX/1GHD;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GHD;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1GHD;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1GHD;->LL:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_0

    iget-object v1, v3, LX/1GHD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1GHD;->LLJJIJIIJIL:LX/02LM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    new-instance v11, LX/1GHE;

    iget-object v0, v3, LX/1GHD;->LL:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v12

    iget-object v13, v3, LX/1GHD;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v14, v3, LX/1GHD;->LLJJJ:Z

    iget-object v15, v3, LX/1GHD;->LLJJJIL:LX/1GHL;

    iget-object v0, v3, LX/1GHD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1GHE;-><init>(Lcom/google/gson/n;Ljava/lang/String;ZLX/1GHL;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v3, LX/1GHD;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v3, LX/1GHD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v3, LX/1GHD;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v11, LX/1GHE;->LJFF:LX/0Pol;

    const/4 v10, 0x0

    const-string v0, "open_result"

    invoke-virtual {v1, v7, v6, v10, v0}, LX/0Pol;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v9

    iget-object v6, v11, LX/1GHE;->LJFF:LX/0Pol;

    const/16 v0, 0x8

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "busi_line"

    const-string v0, "tiktokpay"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v7, v0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/1G6c;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v8, ""

    if-nez v10, :cond_2

    move-object v10, v8

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_user_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1G6c;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v8

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_merchant_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "active_scenario"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "activity_type"

    const-string v0, "welcome_bonus"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "coupon_send_status"

    const-string v0, "succ"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_load_data"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "track_btm_id"

    const-string v0, "a2270.b57044"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Pol;->LJ(Ljava/util/Map;)V

    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, v3, LX/1GHD;->LLJJIJIIJIL:LX/02LM;

    const-string v0, "aweme://pipo/ttpay/welcome_bonus"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "welcome_bonus_callback"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, LX/1GHF;

    iget-object v0, v3, LX/1GHD;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0, v4}, LX/1GHF;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GHE;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1GHE;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/1GHD;->LLJJIJIIJIL:LX/02LM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TTPayWelcomeBonusFragment$Companion@d14b.open$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1GHD;->LIZ()V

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
