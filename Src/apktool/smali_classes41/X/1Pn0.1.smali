.class public final LX/1Pn0;
.super LX/1Pl1;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1Pn1;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1PnN;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/1Pl1;-><init>(I)V

    iget-object v1, p1, LX/1PnN;->LIZIZ:LX/1PnO;

    new-instance v0, LX/1Pn1;

    invoke-direct {v0, v1}, LX/1Pn1;-><init>(LX/1PnO;)V

    iput-object v0, p0, LX/1Pn0;->LIZIZ:LX/1Pn1;

    iget-object v0, p1, LX/1PnN;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Pn0;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/os/Bundle;
    .locals 3

    invoke-super {p0}, LX/1Pl1;->LIZ()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/1Pn0;->LIZIZ:LX/1Pn1;

    invoke-virtual {v0}, LX/1Pn1;->LIZ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "A"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Pn0;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Pn0;->LIZJ:Ljava/lang/String;

    const-string v0, "B"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "C"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "E"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-object v2
.end method
