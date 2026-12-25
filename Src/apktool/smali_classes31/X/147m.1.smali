.class public final LX/147m;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/148z<",
        "LX/147s;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LJIIIIZZ:LX/147s;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/147s;LX/148S;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    iput-object p3, p0, LX/147m;->LJIIIIZZ:LX/147s;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-object v3, p0, LX/089s;->LJ:LX/089h;

    const-string v2, "mobile"

    const/4 v1, 0x0

    const-string v0, "passport_mobile_change"

    invoke-static {v0, v2, v1, p1, v3}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/147m;->LJIIIIZZ:LX/147s;

    invoke-static {v0, p1}, LX/1491;->LIZJ(LX/148x;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/147m;->LJIIIIZZ:LX/147s;

    iput-object p2, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/147m;->LJIIIIZZ:LX/147s;

    invoke-static {p1, p2}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v0

    iput-object v0, v1, LX/147s;->LJIIJJI:LX/03s1;

    iget-object v0, p0, LX/147m;->LJIIIIZZ:LX/147s;

    iput-object p1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    new-instance v2, LX/148z;

    const/16 v1, 0x3f3

    iget-object v0, p0, LX/147m;->LJIIIIZZ:LX/147s;

    invoke-direct {v2, p1, v1, v0}, LX/148z;-><init>(ZILX/148x;)V

    return-object v2
.end method
