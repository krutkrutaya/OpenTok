.class public final LX/14rx;
.super LX/14td;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14td;-><init>(LX/14qW;LX/14te;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 4

    invoke-super {p0}, LX/0MLK;->LJIIIIZZ()V

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v2, LX/14tM;

    invoke-direct {v2}, LX/14tM;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "privacy_and_safety_settings"

    invoke-virtual {v2, v1, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "load_viewers_permission"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJII(ILandroid/view/View;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0MLK;->LJJII(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-static {v1}, LX/14rw;->LIZ(I)V

    return-void
.end method

.method public final LJJIIJ(ILandroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/14rw;->LIZ(I)V

    invoke-super {p0, p1, p2}, LX/14td;->LJJIIJ(ILandroid/view/View;)V

    return-void
.end method
