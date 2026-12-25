.class public final LX/14FW;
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
.field public final LJIIIIZZ:LX/14Fb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14Fj;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    new-instance v0, LX/14Fb;

    invoke-direct {v0}, LX/14Fb;-><init>()V

    iput-object v0, p0, LX/14FW;->LJIIIIZZ:LX/14Fb;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-object v1, p0, LX/089s;->LIZJ:LX/08DL;

    const-string v0, "platform"

    invoke-virtual {v1, v0}, LX/08DL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "2_user_info"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/14FW;->LJIIIIZZ:LX/14Fb;

    invoke-static {v0, p1}, LX/0H28;->LIZIZ(LX/14FX;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/14FW;->LJIIIIZZ:LX/14Fb;

    new-instance v0, LX/03s1;

    invoke-direct {v0, p1}, LX/03s1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/03rx;->LIZ()V

    iput-object v0, v1, LX/14FX;->LJFF:LX/03s1;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    iget-object v0, p0, LX/14FW;->LJIIIIZZ:LX/14Fb;

    invoke-static {v0, p1}, LX/0H28;->LIZ(LX/14FX;Z)LX/09b9;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/14FW;->LJIIIIZZ:LX/14Fb;

    iget-object v0, v0, LX/14FX;->LJFF:LX/03s1;

    iput-object v0, v2, LX/09b9;->LJIIJ:LX/03s1;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/14FW;->LJIIIIZZ:LX/14Fb;

    iget v0, v1, LX/1493;->LIZ:I

    iput v0, v2, LX/09b4;->LJ:I

    iget-object v0, v1, LX/1493;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/09b4;->LJI:Ljava/lang/String;

    return-object v2
.end method
