.class public final LX/146m;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/146T;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/146u;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    const-string v0, ""

    iput-object v0, p0, LX/146m;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/146m;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/146m;->LJIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_prepare_web_login_result"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    const-string v0, "nonce"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/146m;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "state"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/146m;->LJIIIZ:Ljava/lang/String;

    const-string v0, "ticket"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/146m;->LJIIJ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 7

    new-instance v1, LX/146T;

    const/4 v4, 0x0

    const/4 v3, -0x1

    move v2, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/146T;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/146m;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, p0, LX/146m;->LJIIIZ:Ljava/lang/String;

    iget-object v6, p0, LX/146m;->LJIIJ:Ljava/lang/String;

    new-instance v1, LX/146T;

    invoke-direct/range {v1 .. v6}, LX/146T;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    return-object v1
.end method
