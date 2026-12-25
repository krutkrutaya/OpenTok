.class public final LX/149x;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/148z<",
        "LX/14A7;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LJIIIIZZ:LX/14A7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14A7;LX/14A2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    iput-object p3, p0, LX/149x;->LJIIIIZZ:LX/14A7;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-object v1, p0, LX/089s;->LIZJ:LX/08DL;

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/08DL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_email_check_register"

    const-string v0, "email"

    invoke-static {v1, v0, v3, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/149x;->LJIIIIZZ:LX/14A7;

    invoke-static {v0, p1}, LX/1491;->LIZJ(LX/148x;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/149x;->LJIIIIZZ:LX/14A7;

    iput-object p2, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/149x;->LJIIIIZZ:LX/14A7;

    const-string v0, "is_registered"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/14A7;->LJIIIIZZ:I

    iget-object v1, p0, LX/149x;->LJIIIIZZ:LX/14A7;

    const-string v0, "need_verify_email"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/14A7;->LJIIIZ:I

    iget-object v0, p0, LX/149x;->LJIIIIZZ:LX/14A7;

    iput-object p1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    new-instance v2, LX/148z;

    const/16 v1, 0x402

    iget-object v0, p0, LX/149x;->LJIIIIZZ:LX/14A7;

    invoke-direct {v2, p1, v1, v0}, LX/148z;-><init>(ZILX/148x;)V

    return-object v2
.end method
