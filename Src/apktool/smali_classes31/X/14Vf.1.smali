.class public final LX/14Vf;
.super LX/089s;
.source "SourceFile"


# instance fields
.field public LJIIIIZZ:LX/14Vh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14Vl;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_mobile_get_qrcode"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, LX/14Vh;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/14Vh;-><init>(Z)V

    iput-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    iput-object p1, v1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v0, "qrcode"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    const-string v0, "qrcode_index_url"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Vh;->LJIIJ:Ljava/lang/String;

    iget-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    const-string v0, "token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Vh;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    const-string v0, "app_name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    const-string v0, "web_name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    const-string v0, "expire_time"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    const-string v0, "is_frontier"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    const-string v0, "frontier_params"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    iget-object v1, p0, LX/14Vf;->LJIIIIZZ:LX/14Vh;

    if-nez v1, :cond_1

    new-instance v1, LX/14Vh;

    invoke-direct {v1, p1}, LX/14Vh;-><init>(Z)V

    :goto_0
    if-nez p1, :cond_0

    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    iput-boolean p1, v1, LX/09b4;->LIZIZ:Z

    goto :goto_0
.end method
