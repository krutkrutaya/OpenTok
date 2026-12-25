.class public final LX/1Sdi;
.super LX/1SXc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Landroid/app/Activity;

.field public final synthetic LIZLLL:LX/0QGn;

.field public final synthetic LJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0QGn;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Sdi;->LIZJ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Sdi;->LIZLLL:LX/0QGn;

    iput-object p3, p0, LX/1Sdi;->LJ:Landroid/content/Context;

    invoke-direct {p0, p1}, LX/1SXc;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/net/Uri;)V
    .locals 12

    iget-object v1, p0, LX/1SXc;->LIZIZ:LX/0372;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0372;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    move-object v5, p1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1Sdi;->LIZJ:Landroid/app/Activity;

    iget-object v1, p0, LX/1Sdi;->LIZLLL:LX/0QGn;

    iget-object v3, p0, LX/1Sdi;->LJ:Landroid/content/Context;

    new-instance v4, LX/1Mtu;

    invoke-static {v0, v5}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-interface {v1, v3, v4}, LX/0QGn;->LJJJJJ(Landroid/content/Context;LX/0QHS;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v4, v3, v6}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0QuL;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114415

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QuL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3, v6}, LX/0QGw;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    return-void
.end method
