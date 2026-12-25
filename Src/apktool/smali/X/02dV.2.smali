.class public final LX/02dV;
.super LX/02BC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02BC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/02BC;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V

    const-string v0, "language"

    invoke-interface {p1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "url"

    invoke-interface {p1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "pipo.getStarlingData"

    if-eqz v0, :cond_0

    const-string v0, "language is null!"

    invoke-static {v1, v0, p2}, LX/01EK;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1EH9;)V

    return-void

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "url is null!"

    invoke-static {v1, v0, p2}, LX/01EK;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1EH9;)V

    return-void

    :cond_1
    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LJFF()LX/01Il;

    move-result-object v1

    new-instance v0, LX/01qJ;

    invoke-direct {v0, p0, p2}, LX/01qJ;-><init>(LX/02dV;LX/1EH9;)V

    check-cast v1, LX/01xh;

    invoke-virtual {v1, v3, v0, v2}, LX/01xh;->LIZIZ(Ljava/lang/String;LX/01qJ;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo.getStarlingData"

    return-object v0
.end method
