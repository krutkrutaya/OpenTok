.class public final LX/0pok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:LX/0Ia3;

.field public LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0pok;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    iput-object v0, p0, LX/0pok;->LIZLLL:LX/0Ia3;

    iput-object v1, p0, LX/0pok;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/0pok;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/0pok;->LJII:Ljava/lang/String;

    iput-object v1, p0, LX/0pok;->LJIILIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0pok;->LJIILJJIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0pok;->LJIILL:I

    iput-object v1, p0, LX/0pok;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    add-long v1, p0, p2

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final LIZ(J)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "unique_id"

    iget-object v0, p0, LX/0pok;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0pok;->LIZIZ:J

    invoke-static {v0, v1, p1, p2}, LX/0pok;->LIZIZ(JJ)J

    move-result-wide v1

    const-string v0, "signal_receive_ts"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "signaling_push_ts"

    iget-wide v0, p0, LX/0pok;->LIZJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pok;->LIZLLL:LX/0Ia3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ia3;->getCode()I

    move-result v1

    :goto_0
    const-string v0, "in_feed_ind"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0pok;->LJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "switch_result"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "error_code"

    iget-wide v0, p0, LX/0pok;->LJFF:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0pok;->LJI:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "source_domain"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0pok;->LJII:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "target_domain"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0pok;->LJIIIIZZ:J

    invoke-static {v0, v1, p1, p2}, LX/0pok;->LIZIZ(JJ)J

    move-result-wide v0

    const-string v2, "activated_ts"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0pok;->LJIIIZ:J

    invoke-static {v0, v1, p1, p2}, LX/0pok;->LIZIZ(JJ)J

    move-result-wide v0

    const-string v2, "attempt_ts"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0pok;->LJIIJ:J

    invoke-static {v0, v1, p1, p2}, LX/0pok;->LIZIZ(JJ)J

    move-result-wide v0

    const-string v2, "success_ts"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0pok;->LJIIJJI:J

    invoke-static {v0, v1, p1, p2}, LX/0pok;->LIZIZ(JJ)J

    move-result-wide v0

    const-string v2, "fail_ts"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0pok;->LJIIL:J

    invoke-static {v0, v1, p1, p2}, LX/0pok;->LIZIZ(JJ)J

    move-result-wide v1

    const-string v0, "cancelled_ts"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0pok;->LJIILIIL:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "ignore_reason"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0pok;->LJIILJJIL:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "fail_stage"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "blocked_by_switch_type"

    iget v0, p0, LX/0pok;->LJIILL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pok;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    const-string v0, "blocked_by_unique_id"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
