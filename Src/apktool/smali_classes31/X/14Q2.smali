.class public final LX/14Q2;
.super LX/14OL;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14Q2;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/14OL;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 5

    check-cast p1, LX/14OK;

    if-eqz p1, :cond_1

    const-string v1, "session_expired"

    iget-object v0, p1, LX/14OK;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/14Q2;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/07rI;->LLLFF:LX/07rI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/07uC;->LJI(Ljava/lang/String;Ljava/util/List;Z)V

    sget-boolean v0, LX/07rI;->LLLFZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03nm;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/07rI;->LIZIZ()V

    sget-object v0, LX/03nm;->LJI:LX/03pK;

    if-eqz v0, :cond_0

    check-cast v0, LX/03pO;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03q5;->LJ(Z)V

    :cond_0
    const-string v0, "sdk_expired_logout"

    invoke-static {v0, v2}, LX/07rI;->LJII(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    return-void
.end method
