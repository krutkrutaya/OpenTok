.class public final LX/0OLg;
.super LX/0OLf;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Bvg;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Bvg;->LIZIZ:LX/0BIR;

    if-eqz v1, :cond_e

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04GI;

    if-eqz p0, :cond_e

    const-string v0, "|adPackageBundle"

    invoke-virtual {p0, v0}, LX/04GI;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0OKF;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0EJI;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0OKH;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0OKJ;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0OKL;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_4
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0OKN;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_5
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0OLH;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_6
    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0MhD;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_7
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/0OLJ;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_8
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, LX/0OLL;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_9
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, LX/0OLN;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_a
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, LX/0OLP;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_b
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, LX/0OLR;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_c
    invoke-virtual {p0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, LX/0OLT;

    invoke-static {v1, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    :cond_d
    const-string v0, "|adPackageBundle_finish"

    invoke-virtual {p0, v0}, LX/04GI;->LJIILIIL(Ljava/lang/String;)V

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
