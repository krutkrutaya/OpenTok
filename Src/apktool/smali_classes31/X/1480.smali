.class public final LX/1480;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/1482;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1493;

.field public LJIIJ:LX/03s1;

.field public LJIIJJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;Ljava/lang/String;LX/1486;)V
    .locals 1

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    const-string v0, ""

    iput-object v0, p0, LX/1480;->LJIIIIZZ:Ljava/lang/String;

    iput-object p3, p0, LX/1480;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, LX/1493;

    invoke-direct {v0}, LX/1493;-><init>()V

    iput-object v0, p0, LX/1480;->LJIIIZ:LX/1493;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-object v0, p0, LX/1480;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1480;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, "mobile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "ticket"

    if-eqz v0, :cond_1

    const-string v1, "passport_mobile_reset_password"

    iget-object v0, p0, LX/089s;->LJ:LX/089h;

    invoke-static {v1, v2, v3, p1, v0}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1480;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, "email"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "passport_email_reset_password"

    iget-object v0, p0, LX/089s;->LJ:LX/089h;

    invoke-static {v1, v2, v3, p1, v0}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p2, p0, LX/1480;->LJIIJJI:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1480;->LJIIIZ:LX/1493;

    invoke-static {v0, p1}, LX/1491;->LIZ(LX/1493;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1, p2}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v0

    iput-object v0, p0, LX/1480;->LJIIJ:LX/03s1;

    iput-object p1, p0, LX/1480;->LJIIJJI:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    new-instance v1, LX/1482;

    invoke-direct {v1, p1}, LX/1482;-><init>(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1480;->LJIIJ:LX/03s1;

    iput-object v0, v1, LX/09b9;->LJIIJ:LX/03s1;

    :goto_0
    iget-object v0, p0, LX/1480;->LJIIJJI:Lorg/json/JSONObject;

    iput-object v0, v1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    return-object v1

    :cond_0
    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    goto :goto_0
.end method
