.class public final LX/1af1;
.super LX/0CaW;
.source "SourceFile"


# instance fields
.field public final synthetic LJI:LX/1af4;


# direct methods
.method public constructor <init>(LX/1af4;)V
    .locals 1

    iput-object p1, p0, LX/1af1;->LJI:LX/1af4;

    const-string v0, "performance"

    invoke-direct {p0, v0}, LX/0CaW;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-wide v1, v0, LX/1af4;->LIZLLL:J

    const-string v0, "page_start"

    invoke-static {v1, v2, v0, p1}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-wide v1, v0, LX/1af4;->LJ:J

    const-string v0, "page_finish"

    invoke-static {v1, v2, v0, p1}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-wide v1, v0, LX/1af4;->LJFF:J

    const-string v0, "page_progress_100"

    invoke-static {v1, v2, v0, p1}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-wide v1, v0, LX/1af4;->LJII:J

    const-string v0, "show_start"

    invoke-static {v1, v2, v0, p1}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-wide v1, v0, LX/1af4;->LJIIIIZZ:J

    const-string v0, "show_end"

    invoke-static {v1, v2, v0, p1}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/1af1;->LJI:LX/1af4;

    iget-boolean v0, v1, LX/1af4;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const-string v2, "init_time"

    iget-wide v0, v1, LX/1af4;->LJIIIZ:J

    invoke-static {v0, v1, v2, p1}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-wide v1, v0, LX/1af4;->LJI:J

    const-string v0, "inject_js_time"

    invoke-static {v1, v2, v0, p1}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget v1, v0, LX/1af4;->LJIIJ:I

    const-string v0, "load_state"

    invoke-static {v1, v0, v2}, LX/0Cgu;->LJIIJJI(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "assist_info"

    invoke-static {p1, v0, v2}, LX/0Cgu;->LJIILJJIL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-object v1, v0, LX/1af4;->LJIILIIL:Lorg/json/JSONObject;

    const-string v0, "event_counts"

    invoke-static {p1, v0, v1}, LX/0Cgu;->LJIILJJIL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-object v0, v0, LX/1af8;->LIZ:LX/1af3;

    iget-wide v1, v0, LX/1af3;->LJIIL:J

    const-string v0, "load_start"

    invoke-static {v1, v2, v0, p1}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1af1;->LJI:LX/1af4;

    iget-boolean v0, v0, LX/1af4;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_page_started"

    invoke-static {p1, v0, v1}, LX/0Cgu;->LJIILJJIL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
