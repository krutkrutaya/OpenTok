.class public final LX/0NZN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NZM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0NUI;

.field public LIZIZ:LX/00RY;

.field public final LIZJ:LX/1bN5;

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:LX/0NUN;

.field public final LJII:LX/16Uf;

.field public LJIIIIZZ:Landroid/os/Message;

.field public final LJIIIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

.field public final synthetic LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;


# direct methods
.method public constructor <init>(Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;LX/0NUI;LX/0NUN;)V
    .locals 2

    iput-object p1, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NZN;->LIZ:LX/0NUI;

    iput-object p3, p0, LX/0NZN;->LJI:LX/0NUN;

    new-instance v1, LX/16Uf;

    iget-object v0, p1, LX/0NTo;->LIZ:LX/0NUN;

    invoke-direct {v1, v0}, LX/16Uf;-><init>(LX/0NUN;)V

    iput-object v1, p0, LX/0NZN;->LJII:LX/16Uf;

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    iput-object v0, p0, LX/0NZN;->LJIIIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    new-instance v0, LX/1bN5;

    invoke-direct {v0, p0}, LX/1bN5;-><init>(LX/0NZN;)V

    iput-object v0, p0, LX/0NZN;->LIZJ:LX/1bN5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17GN;)V
    .locals 7

    new-instance v6, LX/0NZ8;

    const-string v2, "pay failed because signature is invalid"

    const/16 v1, 0xd1

    const/16 v0, 0x82b

    invoke-direct {v6, v1, v0, v2}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, LX/0NZN;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iput-object v0, v6, LX/0NZ8;->LJIIL:LX/0SVZ;

    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v2, v0, LX/0NTo;->LIZ:LX/0NUN;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NUN;->LJIJ:J

    :cond_0
    iget-object v0, p0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {p1}, LX/0NY5;->LJ()I

    move-result v1

    iget-object v2, p1, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {p1}, LX/0NY5;->LJII()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0NUI;->LJI(ILjava/lang/String;Ljava/lang/String;JLX/0NZ8;)V

    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v1, v0, LX/0NTo;->LIZ:LX/0NUN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0NUN;->LJIIJ:LX/0NY5;

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0NUN;->LJI(LX/0NY5;)V

    :cond_1
    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    invoke-virtual {v0, v6}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    return-void
.end method

.method public final LIZIZ()LX/00RY;
    .locals 1

    iget-object v0, p0, LX/0NZN;->LIZIZ:LX/00RY;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0NZN;->LIZLLL:I

    return v0
.end method

.method public final LIZLLL(LX/00RY;)V
    .locals 1

    iput-object p1, p0, LX/0NZN;->LIZIZ:LX/00RY;

    const/4 v0, -0x1

    iput v0, p0, LX/0NZN;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NZN;->LJ:Z

    return-void
.end method

.method public final LJ(LX/00Ra;I)V
    .locals 4

    iget-object v0, p0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result_code"

    iget v0, p1, LX/00Ra;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "detail_code"

    iget-object v0, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0NUI;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v2

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    const-string v0, "livesdk_iap_retry_attempt_start_success"

    check-cast v2, LX/0SI6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/0OYk;->LIZ(LX/0SI6;LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V
    .locals 11

    iget v3, p1, LX/0NZ7;->LIZ:I

    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v2, v0, LX/0NTo;->LIZ:LX/0NUN;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NUN;->LJIJ:J

    :cond_0
    const/4 v5, -0x1

    const/4 v0, 0x1

    const-string v7, ""

    if-nez v3, :cond_9

    const-string v4, "pay successful in GooglePayPurchasesUpdatedListener but detail is null,resultMessage is "

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/0NY5;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_1

    sget-object v0, LX/0PUm;->LIZ:LX/0PXx;

    iget-boolean v0, v0, LX/0PXx;->LIZ:Z

    if-eqz v0, :cond_4

    iget v2, p1, LX/0NZ7;->LIZ:I

    new-instance v6, LX/0NZ8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xc9

    invoke-direct {v6, v0, v2, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {p2}, LX/0NY5;->LJ()I

    move-result v1

    iget-object v2, p2, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {p2}, LX/0NY5;->LJII()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0NUI;->LJI(ILjava/lang/String;Ljava/lang/String;JLX/0NZ8;)V

    :cond_1
    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v2, v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState$WorkHandler;

    const/16 v1, 0x59b

    iget-object v0, p0, LX/0NZN;->LJIIIIZZ:Landroid/os/Message;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {p2}, LX/0NY5;->LJ()I

    move-result v1

    iget-object v2, p2, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {p2}, LX/0NY5;->LJII()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/0NY5;->LJI()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0NUI;->LJI(ILjava/lang/String;Ljava/lang/String;JLX/0NZ8;)V

    iget-object v3, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v0, v3, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v0, p2}, LX/0NUN;->LJI(LX/0NY5;)V

    iput-object p3, v0, LX/0NUN;->LJIIJJI:LX/0T7o;

    iget-object v2, v3, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v1, p2, LX/17GN;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0NUN;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/0NUN;->LJFF:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;->getNextState(LX/0NTo;)LX/0NTo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v1, v0}, LX/0NTo;->LIZ(LX/0NUN;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2}, LX/0NY5;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v10, LX/0NZ8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pay successful in GooglePayPurchasesUpdatedListener but isOrderStateSuccess() is false,resultMessage is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xca

    invoke-direct {v10, v0, v3, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget v0, p1, LX/0NZ7;->LIZJ:I

    iput v0, v10, LX/0NZ7;->LIZJ:I

    :goto_0
    invoke-virtual {p2}, LX/0NY5;->LJ()I

    move-result v5

    iget-object v6, p2, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {p2}, LX/0NY5;->LJII()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    if-nez p3, :cond_3

    new-instance v10, LX/0NZ8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xc8

    invoke-direct {v10, v0, v3, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget v0, p1, LX/0NZ7;->LIZJ:I

    iput v0, v10, LX/0NZ7;->LIZJ:I

    goto :goto_0

    :cond_6
    new-instance v10, LX/0NZ8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pay successful in GooglePayPurchasesUpdatedListener but googleIapOrderData is null,resultMessage is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xcb

    invoke-direct {v10, v0, v3, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget v0, p1, LX/0NZ7;->LIZJ:I

    iput v0, v10, LX/0NZ7;->LIZJ:I

    move-object v6, v7

    :goto_1
    iget-object v0, p1, LX/0NZ7;->LJIIIZ:Ljava/util/List;

    iput-object v0, v10, LX/0NZ7;->LJIIIZ:Ljava/util/List;

    iget-object v4, p0, LX/0NZN;->LIZ:LX/0NUI;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/0NY5;->LJI()J

    move-result-wide v8

    :goto_2
    invoke-virtual/range {v4 .. v10}, LX/0NUI;->LJI(ILjava/lang/String;Ljava/lang/String;JLX/0NZ8;)V

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v1, v0, LX/0NTo;->LIZ:LX/0NUN;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0NUN;->LJIIJ:LX/0NY5;

    if-nez v0, :cond_7

    invoke-virtual {v1, p2}, LX/0NUN;->LJI(LX/0NY5;)V

    :cond_7
    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    invoke-virtual {v0, v10}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    return-void

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_9
    if-ne v3, v0, :cond_e

    new-instance v10, LX/0NZ8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pay failed in GooglePayPurchasesUpdatedListener because user canceled,resultMessage is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xce

    invoke-direct {v10, v0, v3, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget v0, p1, LX/0NZ7;->LIZJ:I

    iput v0, v10, LX/0NZ7;->LIZJ:I

    :goto_3
    iget-object v0, p1, LX/0NZ7;->LJIIIZ:Ljava/util/List;

    iput-object v0, v10, LX/0NZ7;->LJIIIZ:Ljava/util/List;

    iget-object v4, p0, LX/0NZN;->LIZ:LX/0NUI;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, LX/0NY5;->LJ()I

    move-result v5

    :cond_a
    if-eqz p2, :cond_d

    iget-object v6, p2, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {p2}, LX/0NY5;->LJII()Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0NUI;->LJI(ILjava/lang/String;Ljava/lang/String;JLX/0NZ8;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v3, v0, LX/0SHl;->LIZ:Landroid/app/Application;

    iget-object v0, p0, LX/0NZN;->LJI:LX/0NUN;

    invoke-virtual {v0}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1PZ5;->LIZ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_b

    const-string v1, "payload_prefs"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, LX/1PZ5;->LIZ:Landroid/content/SharedPreferences;

    :cond_b
    sget-object v0, LX/1PZ5;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v2}, LX/0qG0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v1, v0, LX/0NTo;->LIZ:LX/0NUN;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0NUN;->LJIIJ:LX/0NY5;

    if-nez v0, :cond_c

    invoke-virtual {v1, p2}, LX/0NUN;->LJI(LX/0NY5;)V

    :cond_c
    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    invoke-virtual {v0, v10}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    return-void

    :cond_d
    move-object v6, v7

    goto :goto_4

    :cond_e
    new-instance v10, LX/0NZ8;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0NZ8;->LIZLLL(ILjava/lang/String;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pay failed in GooglePayPurchasesUpdatedListener,resultMessage is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-direct {v10, v0, v3, v2, v1}, LX/0NZ8;-><init>(IIILjava/lang/String;)V

    iget v0, p1, LX/0NZ7;->LIZJ:I

    iput v0, v10, LX/0NZ7;->LIZJ:I

    goto/16 :goto_3
.end method

.method public final LJI(LX/00Ra;)V
    .locals 4

    iget-object v0, p0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "retry_billing_result_is_null"

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "retry_count"

    iget v0, p0, LX/0NZN;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_popped_billing_flow"

    iget-boolean v0, p0, LX/0NZN;->LJ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "retry_billing_activity_is_null"

    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LIZLLL:Landroid/app/Activity;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "retry_billing_flow_params_is_null"

    iget-object v0, p0, LX/0NZN;->LIZIZ:LX/00RY;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0NUI;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v2

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    const-string v0, "livesdk_iap_retry_attempt_fail"

    check-cast v2, LX/0SI6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/0OYk;->LIZ(LX/0SI6;LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LIZLLL:Landroid/app/Activity;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LIZLLL:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0NZN;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NZN;->LJFF:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/0NZN;->LIZJ:LX/1bN5;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final LJIIIZ(LX/00RY;LX/00Ra;)V
    .locals 9

    iget-object v2, p0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "payment_attempt_id"

    iget-object v0, v2, LX/0NUI;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "client_flow"

    iget-object v0, v2, LX/0NUI;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "product_id"

    iget-object v0, v2, LX/0NUI;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "request_id"

    iget-object v0, v2, LX/0NUI;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget v0, v2, LX/0NUI;->LJIIIIZZ:I

    int-to-long v0, v0

    const-string v3, "pay_type"

    invoke-static {v0, v1, v3, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v2, LX/0NUI;->LJII:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    const-string v3, "is_subscription"

    invoke-static {v0, v1, v3, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "channel_api_version"

    sget-object v0, LX/0SVf;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "channel_sdk_version"

    sget-object v0, LX/0SVf;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "biz_content"

    iget-object v0, v2, LX/0NUI;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "merchant_id"

    iget-object v0, v2, LX/0NUI;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, p2, LX/00Ra;->LIZ:I

    int-to-long v0, v0

    const-string v3, "result_detail_code"

    invoke-static {v0, v1, v3, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "result_message"

    iget-object v0, p2, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/00RY;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/00RY;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/00RV;

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0NUI;->LJII(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "product_details_params"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "profile_token"

    iget-object v0, p1, LX/00RY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "account_token"

    iget-object v0, p1, LX/00RY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_3
    const-string v0, "billing_flow_param"

    invoke-static {v0, v1, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v2, LX/0NUI;->LJIIIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, v6}, LX/0NUF;->LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_4
    invoke-static {v6}, LX/0NUI;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v3

    sget-object v4, LX/0SLy;->BOTH:LX/0SLy;

    const-string v5, "livesdk_iap_launch_billing_flow_result"

    const/4 v7, 0x0

    check-cast v3, LX/0SI6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v3 .. v8}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0NZN;->LJ:Z

    return v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget v0, p0, LX/0NZN;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NZN;->LIZLLL:I

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v3

    sget-object v2, LX/0SLy;->BOTH:LX/0SLy;

    check-cast v3, LX/0SI6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "livesdk_iap_retry_attempt_start"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0OYk;->LIZ(LX/0SI6;LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
