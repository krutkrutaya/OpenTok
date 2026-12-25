.class public final LX/0tTs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;
    .locals 8

    const v0, -0x743f4665

    invoke-interface {p6, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-wide p1, LX/01Ng;->LJIIJ:J

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_1

    const/high16 p3, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/high16 p4, 0x7fc00000    # Float.NaN

    :cond_2
    and-int/lit8 v0, p8, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    const v0, -0x61872cd3

    invoke-interface {p6, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p3, v1}, LX/00th;->LJFF(FF)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_11

    const/4 v3, -0x1

    :goto_0
    invoke-interface {p6}, LX/009b;->LIZJ()V

    const v0, -0x61871c11

    invoke-interface {p6, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p4, v1}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p6, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, p4}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    :cond_4
    invoke-interface {p6}, LX/009b;->LIZJ()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p6, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget v1, p0, LX/0Bxv;->LIZ:I

    const v0, 0x4c5de2

    invoke-interface {p6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p6, v1}, LX/009b;->LJJIJ(I)Z

    move-result v0

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_6

    :cond_5
    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v1, v0, LX/05Dm;->LIZ:I

    invoke-virtual {v0, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    invoke-interface {p6, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-interface {p6}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {p6, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p7, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_7

    invoke-interface {p6, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_7
    and-int/lit8 v0, p7, 0x6

    if-eq v0, v1, :cond_10

    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v0, p7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_8

    invoke-interface {p6, p1, p2}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_8
    and-int/lit8 v0, p7, 0x30

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v6, v0

    invoke-interface {p6, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p6, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v0, p7

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_9

    invoke-interface {p6, p5}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v0, p7, 0x6000

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    or-int/2addr v6, v7

    invoke-interface {p6, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_d

    :cond_c
    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {p1, p2, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZ()V

    :goto_3
    invoke-virtual {v4, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    invoke-virtual {v4, p5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZLLL(Z)V

    new-instance v1, LX/0tQM;

    invoke-direct {v1, v4}, LX/0tQM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0tQM;

    invoke-interface {p6}, LX/009b;->LIZJ()V

    invoke-interface {p6}, LX/009b;->LIZJ()V

    return-object v1

    :cond_e
    invoke-static {p1, p2}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    goto :goto_3

    :cond_f
    const/4 v0, 0x1

    goto :goto_2

    :cond_10
    const/4 v6, 0x1

    goto :goto_1

    :cond_11
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p6, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, p3}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    goto/16 :goto_0
.end method
