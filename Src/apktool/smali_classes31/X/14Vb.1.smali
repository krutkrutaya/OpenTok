.class public final LX/14Vb;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/14Vc;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIIIZZ:LX/14Vc;

.field public LJIIIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14fA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_mobile_confirm_qrcode"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, LX/14Vb;->LJIIIZ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, LX/14Vc;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/14Vc;-><init>(Z)V

    iput-object v1, p0, LX/14Vb;->LJIIIIZZ:LX/14Vc;

    iput-object p1, p0, LX/14Vb;->LJIIIZ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    iget-object v1, p0, LX/14Vb;->LJIIIIZZ:LX/14Vc;

    if-nez v1, :cond_1

    new-instance v1, LX/14Vc;

    invoke-direct {v1, p1}, LX/14Vc;-><init>(Z)V

    :goto_0
    if-nez p1, :cond_0

    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/14Vb;->LJIIIZ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    return-object v1

    :cond_1
    iput-boolean p1, v1, LX/09b4;->LIZIZ:Z

    goto :goto_0
.end method
