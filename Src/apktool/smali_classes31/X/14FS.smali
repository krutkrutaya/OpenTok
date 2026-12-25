.class public final LX/14FS;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LJIIIIZZ:LX/14FZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14Fi;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    new-instance v0, LX/14FZ;

    invoke-direct {v0}, LX/14FZ;-><init>()V

    iput-object v0, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-object v0, p1, LX/09b4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/09b4;->LIZLLL:Ljava/lang/String;

    const-string v0, "/passport/auth/bind_with_mobile_login/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "passport_auth_bind_with_mobile_login_click"

    :goto_0
    iget-object v1, p0, LX/089s;->LIZJ:LX/08DL;

    const-string v0, "platform"

    invoke-virtual {v1, v0}, LX/08DL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "login"

    iget-object v0, p0, LX/089s;->LJ:LX/089h;

    invoke-static {v3, v2, v1, p1, v0}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/09b4;->LIZLLL:Ljava/lang/String;

    const-string v0, "/passport/auth/share_login/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "passport_auth_share_login"

    goto :goto_0

    :cond_2
    const-string v3, "passport_oauth_login_click"

    goto :goto_0
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    invoke-static {v0, p1}, LX/0H28;->LIZIZ(LX/14FX;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    iput-object p2, v1, LX/14FZ;->LJIIIZ:Lorg/json/JSONObject;

    const-string v0, "profile_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1493;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    const-string v0, "shark_ticket"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    new-instance v0, LX/03s1;

    invoke-direct {v0, p1}, LX/03s1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/03rx;->LIZ()V

    iput-object v0, v1, LX/14FX;->LJFF:LX/03s1;

    iget-object v0, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    iput-object p1, v0, LX/14FZ;->LJIIIZ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    new-instance v2, LX/09b9;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, LX/09b9;-><init>(ZI)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    iget-object v0, v0, LX/14FX;->LJFF:LX/03s1;

    iput-object v0, v2, LX/09b9;->LJIIJ:LX/03s1;

    :goto_0
    iget-object v0, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    iget-object v0, v0, LX/14FZ;->LJIIIZ:Lorg/json/JSONObject;

    iput-object v0, v2, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/14FS;->LJIIIIZZ:LX/14FZ;

    iget v0, v1, LX/1493;->LIZ:I

    iput v0, v2, LX/09b4;->LJ:I

    iget-object v0, v1, LX/1493;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/1493;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/09b9;->LJIILL:Ljava/lang/String;

    goto :goto_0
.end method
