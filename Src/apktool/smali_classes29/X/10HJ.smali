.class public final LX/10HJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10M8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0zmu;Ljava/lang/Long;)Ljava/lang/String;
    .locals 7

    iget-object p0, p0, LX/0zmu;->LIZ:LX/0zmt;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v6, p0, LX/0zmt;->LIZ:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zmt;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10HI;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v5, v1, LX/10HI;->LIZJ:Ljava/lang/String;

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zmt;->LIZJ:LX/10HI;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/10HI;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static LIZIZ(ZLX/10HI;)LX/10M8;
    .locals 0

    iget-object p1, p1, LX/10HI;->LIZLLL:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p0, "strong_button"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "week_button"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    new-instance p0, LX/10M8;

    invoke-direct {p0, p1}, LX/10M8;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
