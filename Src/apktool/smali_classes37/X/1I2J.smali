.class public final LX/1I2J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1I0B;)LX/1ICj;
    .locals 4

    invoke-virtual {p0}, LX/1I0B;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-static {p0, v0}, LX/1I2I;->LJIIJJI(LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    const-string v2, "playable_gui_page"

    if-eqz v1, :cond_0

    move-object v3, v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/1ICj;

    const-string v0, "playable_gui"

    invoke-direct {v1, v0, v3, v2}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/1I2I;->LJIIJ(LX/1I0B;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0
.end method
