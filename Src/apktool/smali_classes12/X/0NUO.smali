.class public final LX/0NUO;
.super LX/0NUF;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:LX/0NUN;

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/0SVZ;LX/0NUN;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0NUF;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0NUO;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0NUO;->LJII:Ljava/lang/String;

    iput-object p1, p0, LX/0NUO;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0NUO;->LIZJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0NUO;->LJ:Z

    if-nez p4, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0NUO;->LJFF:I

    :goto_0
    iput-object p5, p0, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, p5, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0NUO;->LIZLLL:Ljava/lang/String;

    :cond_0
    iput-object p6, p0, LX/0NUO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Mqc;->LIZLLL(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {p4}, LX/0SVZ;->getValue()I

    move-result v0

    iput v0, p0, LX/0NUO;->LJFF:I

    goto :goto_0
.end method

.method public static LIZLLL(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_name"

    invoke-static {v0, v1, p0}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    const-string/jumbo v0, "thread_id"

    invoke-static {v1, v2, v0, p0}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "is_main_thread"

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NUO;->LIZ:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUO;->LJII:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "payment_attempt_id"

    iget-object v0, p0, LX/0NUO;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v1, v0, LX/0Nc6;->LJIILIIL:Ljava/lang/String;

    const-string v0, "client_flow"

    invoke-static {v0, v1, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "request_id"

    iget-object v0, p0, LX/0NUO;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "product_id"

    iget-object v0, p0, LX/0NUO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, LX/0NUO;->LJFF:I

    int-to-long v1, v0

    const-string v0, "pay_type"

    invoke-static {v1, v2, v0, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/0NUO;->LJ:Z

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x1

    :goto_0
    const-string v0, "is_subscription"

    invoke-static {v1, v2, v0, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0NUO;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "ntp_time_ms"

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NUO;->LJI:LX/0NUN;

    if-eqz v0, :cond_0

    const-string v1, "biz_content"

    iget-object v0, v0, LX/0NUN;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v3}, LX/0NUF;->LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz v0, :cond_2

    const-string v1, "channel_order_id"

    iget-object v0, v0, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NUO;->LJI:LX/0NUN;

    iget-object v1, v0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    const-string v0, "restore_entrance"

    invoke-static {v0, v1, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    const-string v1, "billing_country_code"

    iget-object v0, p0, LX/0NUO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/0NUO;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v0

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    const-string v2, "livesdk_iap_pay_start"

    const/4 v4, 0x0

    check-cast v0, LX/0SI6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v0 .. v5}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
