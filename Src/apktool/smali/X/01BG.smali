.class public final LX/01BG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "x"

    const-string v1, "y"

    const-string v0, "k"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BG;->LIZ:LX/01DK;

    return-void
.end method

.method public static LIZ(LX/01wG;LX/00Qx;)LX/01qu;
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p0

    invoke-virtual {v3}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v0, LX/01DL;->BEGIN_ARRAY:LX/01DL;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01DM;->LIZ()V

    :goto_0
    invoke-virtual {v3}, LX/01DM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v0, LX/01DL;->BEGIN_OBJECT:LX/01DL;

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :goto_1
    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v5

    sget-object v6, LX/01vR;->LIZ:LX/01vR;

    const/4 p0, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/01Be;->LIZIZ(LX/01DM;LX/00Qx;FLX/01BX;ZZ)LX/01Hr;

    move-result-object v1

    new-instance v0, LX/01nE;

    invoke-direct {v0, v4, v1}, LX/01nE;-><init>(LX/00Qx;LX/01Hr;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/01DM;->LIZLLL()V

    invoke-static {v2}, LX/01Bf;->LIZIZ(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    new-instance v1, LX/01Hr;

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v0

    invoke-static {v3, v0}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Hr;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, LX/01qu;

    invoke-direct {v0, v2}, LX/01qu;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZIZ(LX/01wG;LX/00Qx;)LX/010V;
    .locals 7

    invoke-virtual {p0}, LX/01DM;->LIZIZ()V

    const/4 v6, 0x0

    move-object v4, v6

    const/4 v5, 0x0

    move-object v3, v6

    :goto_0
    invoke-virtual {p0}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v0, LX/01DL;->END_OBJECT:LX/01DL;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/01BG;->LIZ:LX/01DK;

    invoke-virtual {p0, v0}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/01DM;->LJJIZ()V

    invoke-virtual {p0}, LX/01DM;->LJJJJZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v0, LX/01DL;->STRING:LX/01DL;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/01DM;->LJJJJZ()V

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v0, LX/01DL;->STRING:LX/01DL;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/01DM;->LJJJJZ()V

    :goto_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LX/01BG;->LIZ(LX/01wG;LX/00Qx;)LX/01qu;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/01DM;->LJ()V

    if-eqz v5, :cond_6

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, v0}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_7

    return-object v6

    :cond_7
    new-instance v0, LX/01qv;

    invoke-direct {v0, v3, v4}, LX/01qv;-><init>(LX/02BQ;LX/02BQ;)V

    return-object v0
.end method
