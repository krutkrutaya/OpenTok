.class public final LX/0R3L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0Glf;)LX/0CTb;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0Glf;->getMiddleProfile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Glf;->getMiddleProfile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1bHt;->LIZJ:LX/1bHv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bHv;->LIZ()V

    :cond_0
    return-object v1

    :cond_1
    return-object v1
.end method

.method public static final LIZIZ(Landroid/view/View;)LX/0CTb;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0Den;->LIZIZ(Landroid/view/View;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0R3L;->LIZLLL(LX/0Glf;)LX/0CTb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0CTb;
    .locals 0

    invoke-static {p0, p1}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object p0

    invoke-static {p0}, LX/0R3L;->LIZLLL(LX/0Glf;)LX/0CTb;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZLLL(LX/0Glf;)LX/0CTb;
    .locals 0

    invoke-static {p0}, LX/0R3L;->LIZ(LX/0Glf;)LX/0CTb;

    invoke-static {p0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "drama_history"

    invoke-static {p0}, LX/0CTd;->LJIJJ(Ljava/lang/String;)LX/0CTb;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LX/0CTd;->LJIJI(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object p0

    return-object p0
.end method
