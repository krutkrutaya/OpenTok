.class public final LX/1CB3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0t5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1C9F;J)J
    .locals 5

    iget-object v1, p0, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "theme_color_argb"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public static LIZIZ(LX/1C9F;)LX/1CB8;
    .locals 2

    iget-object v1, p0, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v0, LX/1C8y;->IN_ROOM:LX/1C8y;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "container_full_screen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1CB8;->TUX_INTRO_PANEL_SHEET:LX/1CB8;

    return-object v0

    :cond_0
    sget-object v0, LX/1CB8;->TUX_FULL_SCREEN:LX/1CB8;

    return-object v0
.end method
