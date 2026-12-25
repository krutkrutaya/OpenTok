.class public final LX/1ZOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZP7;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Ho8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/0HoA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZOp;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1ZOp;->LIZIZ:LX/0Ho8;

    return-void
.end method

.method public static LIZLLL(Landroid/webkit/WebView;LX/1ZOr;LX/1ZOs;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, LX/1ZOr;->LIZ:LX/1ZP6;

    invoke-virtual {v0}, LX/1ZP6;->getWireValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eventType"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, p1, LX/1ZOr;->LIZIZ:LX/1Z6i;

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v6, LX/1Z6i;->LIZ:LX/1Ykm;

    if-eqz v7, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "profileId"

    iget-object v0, v7, LX/1Ykm;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, v7, LX/1Ykm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sourceAddressId"

    iget-object v0, v7, LX/1Ykm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v7, LX/1Ykm;->LIZLLL:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fields"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "contactInfo"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v6, LX/1Z6i;->LIZIZ:LX/1ZOk;

    if-eqz v8, :cond_6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "paymentMethodId"

    iget-object v0, v8, LX/1ZOk;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cardNumber"

    iget-object v0, v8, LX/1ZOk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cardType"

    iget-object v0, v8, LX/1ZOk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "expiryTime"

    iget-object v0, v8, LX/1ZOk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v8, LX/1ZOk;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_1
    iget-object v1, v8, LX/1ZOk;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-nez v7, :cond_3

    if-nez v1, :cond_3

    iget-object v1, v8, LX/1ZOk;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    const-string v0, "holderName"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "fillInfo"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_5
    const-string v0, "paymentInfo"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    const-string v0, "autofillInfo"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cvv"

    iget-object v0, p1, LX/1ZOr;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/1ZOr;->LIZLLL:LX/1EcV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "panelType"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v6, 0x2

    new-array v5, v6, [Lkotlin/Pair;

    iget-object v1, p1, LX/1ZOr;->LIZ:LX/1ZP6;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v0, v5, v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payload_length"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "native_callback_request"

    const/4 v3, 0x3

    invoke-static {v3, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    const-string v0, "firstName"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "lastName"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto/16 :goto_2

    :cond_5
    move-object v7, v2

    goto/16 :goto_1

    :cond_6
    move-object v5, v2

    goto :goto_5

    :cond_7
    move-object v5, v2

    goto/16 :goto_0

    :cond_8
    move-object v4, v2

    goto :goto_6

    :goto_7
    :try_start_0
    new-instance v0, LX/1ZOq;

    invoke-direct {v0, v4, p2, p3, p1}, LX/1ZOq;-><init>(Ljava/lang/String;LX/1ZOs;Lkotlin/jvm/functions/Function1;LX/1ZOr;)V

    invoke-static {p0, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "CALLBACK_INJECT_FAILED"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZOs;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/1RZB;->LIZ:LX/1RZB;

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v1, p1, LX/1ZOr;->LIZ:LX/1ZP6;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "failure"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    sget-object v2, LX/0O9B;->CALLBACK_INJECT_FAILED:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "native_callback_result"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/1ZOr;Lkotlin/jvm/internal/AwS123S0400000_43_I1;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1ZOp;->LIZJ(LX/1ZOr;Lkotlin/jvm/internal/AwS123S0400000_43_I1;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1ZOr;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1ZOp;->LIZJ(LX/1ZOr;Lkotlin/jvm/internal/AwS123S0400000_43_I1;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/1ZOr;Lkotlin/jvm/internal/AwS123S0400000_43_I1;)Z
    .locals 24

    sget-object v4, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v15, 0x1

    new-array v3, v15, [Lkotlin/Pair;

    move-object/from16 v1, p1

    iget-object v2, v1, LX/1ZOr;->LIZ:LX/1ZP6;

    new-instance v0, Lkotlin/Pair;

    const-string v9, "action"

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v0, v3, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "native_callback_request"

    const/4 v2, 0x3

    invoke-static {v2, v0, v3}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x24

    move-object/from16 v4, p2

    invoke-direct {v11, v3, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS123S0400000_43_I1;I)V

    move-object/from16 v13, p0

    iget-object v5, v13, LX/1ZOp;->LIZIZ:LX/0Ho8;

    sget-object v4, LX/0ddp;->NATIVE_CALLBACK:LX/0ddp;

    iget-object v0, v1, LX/1ZOr;->LIZ:LX/1ZP6;

    invoke-virtual {v0}, LX/1ZP6;->getWireValue()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0Ho8;->LIZ(LX/0ddp;Ljava/util/Map;)LX/0e19;

    move-result-object v12

    iget-object v0, v13, LX/1ZOp;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    const/4 v14, 0x5

    const-string v5, "reason_code"

    const-string v7, "failure"

    const-string v6, "result"

    const-string v3, "native_callback_result"

    const-string v10, "VIEW_UNAVAILABLE"

    const/16 v16, 0x2

    if-nez v4, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, LX/0e19;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, v1, LX/1ZOr;->LIZ:LX/1ZP6;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    sget-object v1, LX/0O9B;->VIEW_UNAVAILABLE:LX/0O9B;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-static {v2}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v14, v3, v0}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return v8

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1, v12, v11}, LX/1ZOp;->LIZLLL(Landroid/webkit/WebView;LX/1ZOr;LX/1ZOs;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    :cond_2
    return v4

    :cond_3
    new-instance v0, LY/ARunnableS18S0500000_43_I1;

    const/16 v23, 0x1

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v23}, LY/ARunnableS18S0500000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, LX/0e19;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, v1, LX/1ZOr;->LIZ:LX/1ZP6;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0O9B;->VIEW_UNAVAILABLE:LX/0O9B;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-static {v2}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v3, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return v4
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1ZOp;->LIZIZ:LX/0Ho8;

    invoke-interface {v0}, LX/0Ho8;->clear()V

    return-void
.end method
