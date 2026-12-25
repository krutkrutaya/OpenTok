.class public final LX/01tP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0111;


# instance fields
.field public final synthetic LIZ:LX/01oX;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0111;


# direct methods
.method public constructor <init>(LX/01oX;JLX/0jUr;)V
    .locals 0

    iput-object p1, p0, LX/01tP;->LIZ:LX/01oX;

    iput-wide p2, p0, LX/01tP;->LIZIZ:J

    iput-object p4, p0, LX/01tP;->LIZJ:LX/0111;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01p4;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v5

    iget-object v3, p0, LX/01tP;->LIZ:LX/01oX;

    iget-object v0, v3, LX/01oX;->LJIIIIZZ:LX/00t1;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v11, v6

    :goto_0
    iget-object v10, v3, LX/01oX;->LJIIIZ:Ljava/lang/String;

    iget-object v9, p1, LX/00wn;->LIZJ:Ljava/lang/String;

    iget-object v8, p1, LX/00wn;->LIZLLL:Ljava/lang/String;

    iget-object v7, p1, LX/00wn;->LJ:Ljava/lang/String;

    iget-wide v3, p0, LX/01tP;->LIZIZ:J

    sub-long/2addr v1, v3

    invoke-virtual {p1}, LX/01p4;->toString()Ljava/lang/String;

    check-cast v5, LX/02E6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02E6;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_1

    :cond_0
    iget-object v11, v0, LX/00t1;->LIZ:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "param_payment_method_id"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "param_payment_reference"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result_code"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "param_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "param_response_str"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "ecommerce_pay"

    invoke-virtual {v5, v0, v3}, LX/02E6;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/01tP;->LIZJ:LX/0111;

    invoke-interface {v0, p1}, LX/0111;->LIZ(LX/01p4;)V

    return-void
.end method
