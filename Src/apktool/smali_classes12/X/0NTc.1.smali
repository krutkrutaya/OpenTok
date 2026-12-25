.class public final LX/0NTc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05yp;
.implements LX/0NTb;


# instance fields
.field public LIZ:LX/07Cm;

.field public LIZIZ:LX/046v;

.field public final LIZJ:LX/046h;


# direct methods
.method public constructor <init>(LX/046j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NTc;->LIZJ:LX/046h;

    const-string v0, "OTHER PROCESS IMPL"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/098V;LX/090F;)V
    .locals 4

    new-instance v1, LX/0AHr;

    iget-object v0, p1, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AHr;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, LX/0AHr;->LIZIZ:LX/098V;

    invoke-static {v0}, LX/09NS;->LIZ(Landroid/content/Context;)LX/09NS;

    move-result-object v3

    iget-object v0, v1, LX/0AHr;->LIZIZ:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0NTa;

    invoke-direct {v1, p0}, LX/0NTa;-><init>(LX/0NTb;)V

    const-string v0, "install_info"

    invoke-virtual {v3, v2, v0, v1}, LX/09NS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0NTZ;)V

    invoke-static {p1}, LX/078F;->LIZIZ(LX/098V;)Ljava/lang/String;

    const-class v2, LX/09Ay;

    new-instance v1, LX/0NYA;

    invoke-direct {v1, p1}, LX/0NYA;-><init>(LX/098V;)V

    iget v0, p1, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/099G;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Landroid/accounts/Account;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/090F;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/090F;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/07Cm;
    .locals 1

    iget-object v0, p0, LX/0NTc;->LIZ:LX/07Cm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/07Cm;->LIZ()LX/07Cm;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/090F;JLX/0NVW;)V
    .locals 0

    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lorg/json/JSONObject;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/090F;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/07Cm;)V
    .locals 0

    iput-object p1, p0, LX/0NTc;->LIZ:LX/07Cm;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NTc;->LIZ:LX/07Cm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/07Cm;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final start()V
    .locals 0

    return-void
.end method
