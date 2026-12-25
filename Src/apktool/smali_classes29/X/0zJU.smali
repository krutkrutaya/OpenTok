.class public final LX/0zJU;
.super LX/0zJO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zJO;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(IILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p3, LX/0zIi;

    check-cast p4, LX/0zIi;

    invoke-virtual {p0, p3, p4, p1, p2}, LX/0zJO;->LIZLLL(LX/0zIi;LX/0zIi;II)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic LIZJ(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p3, LX/0zIi;

    check-cast p4, LX/0zIi;

    invoke-virtual {p0, p3, p4, p1, p2}, LX/0zJO;->LJ(LX/0zIi;LX/0zIi;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0zIi;LX/0zIi;II)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p4, :cond_0

    if-eqz p3, :cond_2

    return v4

    :cond_0
    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    if-eq p3, v0, :cond_2

    return v4

    :cond_1
    const/4 v0, 0x2

    if-ne p4, v0, :cond_2

    if-eq p3, v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p2, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, LX/0zJO;->LIZLLL(LX/0zIi;LX/0zIi;II)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0zIi;LX/0zIi;II)Ljava/lang/Object;
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, LX/0zJO;->LJ(LX/0zIi;LX/0zIi;II)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v3, Ljava/util/List;

    :goto_0
    if-nez p4, :cond_4

    if-eqz p3, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/0zJY;->PLAY_STATUS:LX/0zJY;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    iget-object v0, p2, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    sget-object v0, LX/0zJY;->SINGER_CHANGED:LX/0zJY;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    if-ne p4, v0, :cond_5

    if-eq p3, v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/0zJY;->HIDE_PIN:LX/0zJY;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    if-eq p3, v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/0zJY;->SHOW_PIN:LX/0zJY;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method
