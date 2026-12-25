.class public final LX/0SVo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lJ;


# instance fields
.field public final synthetic LIZ:LX/0OSv;

.field public final synthetic LIZIZ:Ljava/lang/Long;

.field public final synthetic LIZJ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0OSv;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0SVo;->LIZJ:LX/0SIA;

    iput-object p2, p0, LX/0SVo;->LIZ:LX/0OSv;

    iput-object p3, p0, LX/0SVo;->LIZIZ:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;LX/00lG;)V
    .locals 7

    iget-object v0, p0, LX/0SVo;->LIZJ:LX/0SIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SVo;->LIZJ:LX/0SIA;

    iput-object p2, v0, LX/0SIA;->LJIIIZ:LX/00lG;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/00lG;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0SVo;->LIZ:LX/0OSv;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0OSv;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0SVo;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v1, "billing_country_code"

    iget-object v0, p2, LX/00lG;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-string v2, "result_code"

    const-wide/16 v0, 0xc7

    invoke-static {v0, v1, v2, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v0, p1, LX/00Ra;->LIZ:I

    int-to-long v1, v0

    const-string v0, "result_detail_code"

    invoke-static {v1, v2, v0, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "result_message"

    iget-object v0, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v2, "time_consuming"

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v1

    sget-object v2, LX/0SLy;->BOTH:LX/0SLy;

    const-string v3, "livesdk_iap_get_store_region_result"

    const/4 v5, 0x0

    check-cast v1, LX/0SI6;

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method
