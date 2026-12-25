.class public final LX/0NUR;
.super LX/0NUF;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:LX/0NUN;


# direct methods
.method public constructor <init>(LX/0NUN;LX/0SVZ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, LX/0NUF;-><init>()V

    iput-object p3, p0, LX/0NUR;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0NUR;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0NUR;->LJ:Z

    iput-object p1, p0, LX/0NUR;->LJI:LX/0NUN;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0SVZ;->getValue()I

    move-result v0

    iput v0, p0, LX/0NUR;->LJFF:I

    :goto_0
    iget-object v0, p1, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0NUR;->LIZLLL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0NUR;->LJFF:I

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NUR;->LIZ:J

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "product_id"

    iget-object v0, p0, LX/0NUR;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "request_id"

    iget-object v0, p0, LX/0NUR;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, LX/0NUR;->LJFF:I

    int-to-long v1, v0

    const-string v0, "pay_type"

    invoke-static {v1, v2, v0, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/0NUR;->LJ:Z

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x1

    :goto_0
    const-string v0, "is_subscription"

    invoke-static {v1, v2, v0, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0NUR;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v3}, LX/0NUF;->LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz v0, :cond_1

    const-string v1, "channel_order_id"

    iget-object v0, v0, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v1, v0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    const-string v0, "restore_entrance"

    invoke-static {v0, v1, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    invoke-static {v0}, LX/0NTs;->LIZ(LX/0NUN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "billing_country_code"

    invoke-static {v0, v1, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v0

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    const-string v2, "livesdk_iap_send_receipt"

    const/4 v4, 0x0

    check-cast v0, LX/0SI6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v0 .. v5}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(ZLX/0NZ8;ZLjava/lang/String;I)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, p0, LX/0NUR;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0OXy;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-wide v4, LX/0OXy;->LJI:J

    :cond_0
    iget-wide v2, p0, LX/0NUR;->LIZ:J

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-lez v6, :cond_d

    sub-long/2addr v4, v2

    :goto_0
    iput-wide v0, p0, LX/0NUR;->LIZ:J

    iget-object v3, p0, LX/0NUR;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/0OXy;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sput-wide v4, LX/0OXy;->LJ:J

    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v2, p0, LX/0NUR;->LJFF:I

    int-to-long v2, v2

    const-string v6, "pay_type"

    invoke-static {v2, v3, v6, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p1, :cond_c

    const-wide/16 v2, 0x0

    :goto_1
    const-string/jumbo v6, "status"

    invoke-static {v2, v3, v6, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v2, p0, LX/0NUR;->LJ:Z

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    const-string v2, "is_subscription"

    invoke-static {v0, v1, v2, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0NUR;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p4, :cond_3

    const-string v0, "order_status"

    invoke-static {v0, p4, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    if-ltz p5, :cond_4

    const-string v2, "retry_count"

    int-to-long v0, p5

    invoke-static {v0, v1, v2, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    const-string v2, "result_message"

    const-string v3, "result_detail_code"

    const-string v6, "result_code"

    if-eqz p2, :cond_b

    iget v0, p2, LX/0NZ7;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v6, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v0, p2, LX/0NZ7;->LIZIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p2, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v2, p2, LX/0NZ7;->LIZ:I

    iget v1, p2, LX/0NZ7;->LIZIZ:I

    iget-object v0, p2, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v7}, LX/0SVz;->LIZ(IILjava/lang/String;Lorg/json/JSONObject;)V

    :goto_2
    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v7}, LX/0NUF;->LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz v0, :cond_6

    const-string v1, "channel_order_id"

    iget-object v0, v0, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    invoke-static {v0}, LX/0NTs;->LIZ(LX/0NUN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "billing_country_code"

    invoke-static {v0, v1, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "time_consuming"

    invoke-static {v4, v5, v0, v8}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "product_id"

    iget-object v0, p0, LX/0NUR;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NUR;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0NUR;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string v0, "request_id"

    invoke-static {v0, v1, v9}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_9

    const-string v1, "second"

    :goto_4
    const-string v0, "scene"

    invoke-static {v0, v1, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    iget-object v1, v0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    const-string v0, "restore_entrance"

    invoke-static {v0, v1, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v4

    sget-object v5, LX/0SLy;->BOTH:LX/0SLy;

    if-eqz p1, :cond_8

    const-string v6, "livesdk_iap_send_receipt_request_success"

    :goto_5
    check-cast v4, LX/0SI6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v4 .. v9}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    const-string v6, "livesdk_iap_send_receipt_request_fail"

    goto :goto_5

    :cond_9
    const-string v1, "first"

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0NUR;->LJI:LX/0NUN;

    invoke-virtual {v0}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v6, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1, v3, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "unknown"

    invoke-static {v2, v0, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_c
    const-wide/16 v2, 0x1

    goto/16 :goto_1

    :cond_d
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method
