.class public final LX/1KUT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/1KUW;)V
    .locals 4

    new-instance v3, LX/17YB;

    invoke-direct {v3, p0}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119366

    invoke-virtual {v3, v0}, LX/17YB;->LJI(I)V

    new-instance v1, LX/1KUV;

    invoke-direct {v1}, LX/1KUV;-><init>()V

    const v0, 0x7f119364

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1KUU;

    invoke-direct {v1, p1, p2}, LX/1KUU;-><init>(Ljava/lang/String;LX/1KUW;)V

    const v0, 0x7f119365

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v2, v3, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return-void
.end method
