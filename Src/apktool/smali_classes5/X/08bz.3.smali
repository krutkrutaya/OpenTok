.class public final LX/08bz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J = -0x1L

.field public static final LIZIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/1PYM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/08bz;->LIZIZ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static LIZ(LX/03sl;J)Lorg/json/JSONObject;
    .locals 7

    iget-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "local_time_ms"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "ready"

    invoke-virtual {v3}, LX/1PYM;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "app_state"

    iget-object v0, p0, LX/03sl;->LJIILJJIL:LX/03wT;

    iget-object v0, v0, LX/03wT;->LLJJIJI:LX/09Qf;

    if-nez v0, :cond_1

    const-string v0, "background"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "app_run_duration_ms"

    iget-wide v2, v3, LX/1PYM;->LIZIZ:J

    sget-wide v0, LX/08bz;->LIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "timezone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "foreground"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6
.end method

.method public static LIZIZ(LX/03sl;LX/08YM;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    iget-object v0, v1, LX/03xQ;->LIZLLL:LX/03xb;

    iget-boolean v0, v0, LX/03xb;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03xQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/08YM;->LLLFFI:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    iget-wide v0, p1, LX/08YM;->LLJJIJI:J

    invoke-static {p0, v0, v1}, LX/08bz;->LIZ(LX/03sl;J)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p1, LX/08YM;->LLLFFI:Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p1, LX/08YM;->LLLFFI:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/08YM;->LLLFZ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
