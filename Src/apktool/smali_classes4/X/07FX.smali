.class public final LX/07FX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/07Ei;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final LIZIZ(LX/07Ei;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final LIZJ(LX/07Ei;)I
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05AF;->getPageType()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZLLL(LX/07Ei;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "DETAIL_AI_TAKO_VIDEO"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJ(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-static {p0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.FEED_PANEL_SCENE"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07F0;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJFF(LX/07Ei;)Z
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/07F0;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJI(LX/07Ei;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "Following"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJII(LX/07Ei;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "Friends"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJIIIIZZ(LX/07Ei;)Z
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/07F0;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIIZ(LX/07Ei;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "NEARBY_FEED_DOUBLE_COLUMN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "NEARBY_FEED_INNER"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIIJ(LX/07Ei;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "For You"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJIIJJI(LX/07Ei;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "Repost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJIIL(LX/07Ei;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "DETAIL_STORY"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
