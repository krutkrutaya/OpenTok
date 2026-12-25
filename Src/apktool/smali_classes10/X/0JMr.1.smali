.class public LX/0JMr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iwc;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0FhQ;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ir2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/026g;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0JMy;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Its;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Landroid/animation/ValueAnimator;

.field public final LJIIL:Landroid/animation/ArgbEvaluator;

.field public final LJIILIIL:LX/0Iu1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FhQ;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0FhQ;",
            "Ljava/util/List<",
            "LX/0Ir2;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0JMr;->LIZ:Landroid/view/View;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0JMr;->LIZIZ:LX/0FhQ;

    move-object/from16 v9, p3

    iput-object v9, v0, LX/0JMr;->LIZJ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, LX/0JMr;->LIZLLL:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v0, LX/0JMr;->LJ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LX/0JMr;->LJFF:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0JMr;->LJII:Z

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, v0, LX/0JMr;->LJIIL:Landroid/animation/ArgbEvaluator;

    new-instance v6, LX/0Iu1;

    sget-object v5, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v11, LX/0Iqa;

    new-instance v12, LX/0IpR;

    const v1, 0x3ea8f5c3    # 0.33f

    invoke-direct {v12, v1}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    const v1, 0x3f5c28f6    # 0.86f

    invoke-direct {v13, v1}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v14, v1}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v15, v1}, LX/0IpR;-><init>(F)V

    const v1, 0x11170

    int-to-float v10, v1

    invoke-virtual {v0}, LX/0JMr;->LJII()F

    move-result v1

    div-float/2addr v10, v1

    const/16 v1, 0xfa

    int-to-float v1, v1

    add-float/2addr v10, v1

    invoke-virtual {v0}, LX/0JMr;->LJFF()F

    move-result v2

    invoke-virtual {v0}, LX/0JMr;->LJII()F

    move-result v1

    div-float/2addr v2, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-double v3, v2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v1

    float-to-double v1, v10

    mul-double/2addr v1, v3

    double-to-long v3, v1

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-direct {v6, v5, v11, v9}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    iput-object v6, v0, LX/0JMr;->LJIILIIL:LX/0Iu1;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ir2;

    iget-object v2, v0, LX/0JMr;->LIZLLL:Ljava/util/List;

    iget-object v4, v3, LX/0Ir2;->LIZIZ:LX/0Iqr;

    instance-of v1, v4, LX/0Ir0;

    if-eqz v1, :cond_2

    move-object v1, v4

    check-cast v1, LX/0Ir0;

    iget v13, v1, LX/0Ir0;->LIZ:F

    iget v14, v1, LX/0Ir0;->LIZIZ:F

    new-instance v12, LX/0NX5;

    invoke-direct {v12, v0, v4}, LX/0NX5;-><init>(LX/0JMr;LX/0Iqr;)V

    sget-object v5, LX/01iu;->LJIJJ:LX/026U;

    iget v1, v1, LX/0Ir0;->LIZIZ:F

    invoke-virtual {v0, v5, v1}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    :goto_1
    instance-of v1, v4, LX/0JLJ;

    if-nez v1, :cond_1

    new-instance v10, LX/0JMy;

    const/16 v15, 0x7a

    invoke-direct/range {v10 .. v15}, LX/0JMy;-><init>(LX/026g;Lkotlin/jvm/functions/Function0;FFI)V

    iget-object v4, v0, LX/0JMr;->LJ:Ljava/util/Map;

    iget-object v1, v3, LX/0Ir2;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0JMr;->LJFF:Ljava/util/Map;

    iget-object v1, v3, LX/0Ir2;->LIZ:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Its;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Ir2;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LX/0JMr;->LIZJ(Ljava/lang/String;LX/0Its;)V

    goto :goto_0

    :cond_2
    instance-of v1, v4, LX/0JLJ;

    if-eqz v1, :cond_4

    move-object v7, v4

    check-cast v7, LX/0JLJ;

    iget-object v5, v3, LX/0Ir2;->LIZ:Ljava/lang/String;

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    new-instance v8, LX/1L43;

    invoke-direct {v8, v6, v0, v7}, LX/1L43;-><init>(LX/099v;LX/0JMr;LX/0JLJ;)V

    new-instance v11, LX/026g;

    iget-object v1, v0, LX/0JMr;->LIZ:Landroid/view/View;

    invoke-direct {v11, v1, v8}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    new-instance v8, LX/00fH;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v8, v1}, LX/00fH;-><init>(F)V

    invoke-virtual {v0}, LX/0JMr;->LJII()F

    move-result v1

    invoke-virtual {v8, v1}, LX/00fH;->LIZIZ(F)V

    invoke-virtual {v0}, LX/0JMr;->LJI()F

    move-result v1

    invoke-virtual {v8, v1}, LX/00fH;->LIZ(F)V

    iput-object v8, v11, LX/026g;->LJJ:LX/00fH;

    iget-object v1, v7, LX/0JLJ;->LIZLLL:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v11, v1}, LX/01iu;->LJFF(F)V

    :cond_3
    new-instance v10, LX/0JMy;

    const/4 v12, 0x0

    iget v1, v7, LX/0JLJ;->LIZ:I

    int-to-float v13, v1

    iget v1, v7, LX/0JLJ;->LIZIZ:I

    int-to-float v14, v1

    const/16 v15, 0x7e

    invoke-direct/range {v10 .. v15}, LX/0JMy;-><init>(LX/026g;Lkotlin/jvm/functions/Function0;FFI)V

    new-instance v1, LX/0aOy;

    invoke-direct {v1, v11}, LX/0aOy;-><init>(LX/026g;)V

    iput-object v1, v10, LX/0JMy;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0bU3;

    invoke-direct {v1, v11, v6}, LX/0bU3;-><init>(LX/026g;LX/099v;)V

    iput-object v1, v10, LX/0JMy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Knq;

    invoke-direct {v1, v10}, LX/1Knq;-><init>(LX/0JMy;)V

    invoke-virtual {v11, v1}, LX/01iu;->LIZJ(LX/00fE;)V

    iget-object v1, v0, LX/0JMr;->LJ:Ljava/util/Map;

    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_4
    instance-of v1, v4, LX/0JKu;

    if-eqz v1, :cond_5

    move-object v1, v4

    check-cast v1, LX/0JKu;

    iget v13, v1, LX/0JKu;->LIZ:F

    iget v14, v1, LX/0JKu;->LIZIZ:F

    new-instance v12, LX/1TGt;

    invoke-direct {v12, v0, v4}, LX/1TGt;-><init>(LX/0JMr;LX/0Iqr;)V

    sget-object v5, LX/01iu;->LJIIZILJ:LX/026c;

    iget v1, v1, LX/0JKu;->LIZIZ:F

    invoke-virtual {v0, v5, v1}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    goto/16 :goto_1

    :cond_5
    instance-of v1, v4, LX/0JLz;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/1TGu;

    invoke-direct {v12, v0, v4}, LX/1TGu;-><init>(LX/0JMr;LX/0Iqr;)V

    sget-object v1, LX/01iu;->LJIJ:LX/026d;

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_6
    instance-of v1, v4, LX/0JM0;

    if-eqz v1, :cond_7

    move-object v1, v4

    check-cast v1, LX/0JM0;

    iget v13, v1, LX/0JM0;->LIZ:F

    iget v14, v1, LX/0JM0;->LIZIZ:F

    new-instance v12, LX/1TGv;

    invoke-direct {v12, v0, v4}, LX/1TGv;-><init>(LX/0JMr;LX/0Iqr;)V

    sget-object v5, LX/01iu;->LJIJI:LX/026e;

    iget v1, v1, LX/0JM0;->LIZIZ:F

    invoke-virtual {v0, v5, v1}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    goto/16 :goto_1

    :cond_7
    instance-of v1, v4, LX/0JHU;

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, LX/0JHU;

    iget v13, v1, LX/0JHU;->LIZ:F

    iget v14, v1, LX/0JHU;->LIZIZ:F

    new-instance v12, LX/0NZh;

    invoke-direct {v12, v0, v4}, LX/0NZh;-><init>(LX/0JMr;LX/0Iqr;)V

    sget-object v5, LX/01iu;->LJIILL:LX/026a;

    iget v1, v1, LX/0JHU;->LIZIZ:F

    invoke-virtual {v0, v5, v1}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    goto/16 :goto_1

    :cond_8
    instance-of v1, v4, LX/0JHV;

    if-eqz v1, :cond_9

    move-object v1, v4

    check-cast v1, LX/0JHV;

    iget v13, v1, LX/0JHV;->LIZ:F

    iget v14, v1, LX/0JHV;->LIZIZ:F

    new-instance v12, LX/0NZi;

    invoke-direct {v12, v0, v4}, LX/0NZi;-><init>(LX/0JMr;LX/0Iqr;)V

    sget-object v5, LX/01iu;->LJIILLIIL:LX/026b;

    iget v1, v1, LX/0JHV;->LIZIZ:F

    invoke-virtual {v0, v5, v1}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    goto/16 :goto_1

    :cond_9
    instance-of v1, v4, LX/0JLK;

    if-eqz v1, :cond_a

    move-object v5, v4

    check-cast v5, LX/0JLK;

    iget v1, v5, LX/0JLK;->LIZ:I

    int-to-float v13, v1

    iget v1, v5, LX/0JLK;->LIZIZ:I

    int-to-float v14, v1

    sget-object v1, LX/01iu;->LJIJJLI:LX/026V;

    invoke-virtual {v0, v1, v14}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    new-instance v12, LX/1Gl4;

    invoke-direct {v12, v11, v4}, LX/1Gl4;-><init>(LX/026g;LX/0Iqr;)V

    goto/16 :goto_1

    :cond_a
    instance-of v1, v4, LX/0JLL;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    int-to-float v14, v1

    sget-object v1, LX/01iu;->LJIL:LX/026W;

    invoke-virtual {v0, v1, v14}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    new-instance v12, LX/1Gl2;

    invoke-direct {v12, v11, v4}, LX/1Gl2;-><init>(LX/026g;LX/0Iqr;)V

    move v13, v14

    goto/16 :goto_1

    :cond_b
    instance-of v1, v4, LX/0JKC;

    if-eqz v1, :cond_c

    move-object v1, v4

    check-cast v1, LX/0JKC;

    iget v13, v1, LX/0JKC;->LIZ:F

    iget v14, v1, LX/0JKC;->LIZIZ:F

    sget-object v1, LX/01iu;->LJIIL:LX/026X;

    invoke-virtual {v0, v1, v14}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    new-instance v12, LX/1Gl3;

    invoke-direct {v12, v11, v4}, LX/1Gl3;-><init>(LX/026g;LX/0Iqr;)V

    goto/16 :goto_1

    :cond_c
    instance-of v1, v4, LX/0JLw;

    if-eqz v1, :cond_d

    move-object v1, v4

    check-cast v1, LX/0JLw;

    iget v13, v1, LX/0JLw;->LIZ:F

    iget v14, v1, LX/0JLw;->LIZIZ:F

    sget-object v1, LX/01iu;->LJIILIIL:LX/026Y;

    invoke-virtual {v0, v1, v14}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    new-instance v12, LX/1Gl6;

    invoke-direct {v12, v11, v4}, LX/1Gl6;-><init>(LX/026g;LX/0Iqr;)V

    goto/16 :goto_1

    :cond_d
    instance-of v1, v4, LX/0NXw;

    if-eqz v1, :cond_e

    move-object v1, v4

    check-cast v1, LX/0NXw;

    iget v13, v1, LX/0NXw;->LIZ:F

    iget v14, v1, LX/0NXw;->LIZIZ:F

    sget-object v1, LX/01iu;->LJIILJJIL:LX/026Z;

    invoke-virtual {v0, v1, v14}, LX/0JMr;->LJ(LX/01it;F)LX/026g;

    move-result-object v11

    new-instance v12, LX/1Gl5;

    invoke-direct {v12, v11, v4}, LX/1Gl5;-><init>(LX/026g;LX/0Iqr;)V

    goto/16 :goto_1

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0JMr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/0JMy;->LIZIZ:J

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/0Iu1;
    .locals 1

    iget-object v0, p0, LX/0JMr;->LJIILIIL:LX/0Iu1;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0Its;)V
    .locals 3

    iget-object v0, p0, LX/0JMr;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JMr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JMy;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0JMy;->LIZ:LX/026g;

    new-instance v0, LX/1L44;

    invoke-direct {v0, p2, v2, p0}, LX/1L44;-><init>(LX/0Its;LX/0JMy;LX/0JMr;)V

    invoke-virtual {v1, v0}, LX/01iu;->LIZJ(LX/00fE;)V

    iget-object v1, v2, LX/0JMy;->LIZ:LX/026g;

    new-instance v0, LX/1L45;

    invoke-direct {v0, p2, v2, p0}, LX/1L45;-><init>(LX/0Its;LX/0JMy;LX/0JMr;)V

    invoke-virtual {v1, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(J)V
    .locals 0

    iput-wide p1, p0, LX/0JMr;->LJI:J

    return-void
.end method

.method public final LJ(LX/01it;F)LX/026g;
    .locals 3

    new-instance v2, LX/026g;

    iget-object v0, p0, LX/0JMr;->LIZ:Landroid/view/View;

    invoke-direct {v2, v0, p1, p2}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;F)V

    new-instance v1, LX/00fH;

    invoke-direct {v1, p2}, LX/00fH;-><init>(F)V

    invoke-virtual {p0}, LX/0JMr;->LJII()F

    move-result v0

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    invoke-virtual {p0}, LX/0JMr;->LJI()F

    move-result v0

    invoke-virtual {v1, v0}, LX/00fH;->LIZ(F)V

    iput-object v1, v2, LX/026g;->LJJ:LX/00fH;

    return-object v2
.end method

.method public LJFF()F
    .locals 5

    iget-object v1, p0, LX/0JMr;->LIZIZ:LX/0FhQ;

    instance-of v0, v1, LX/0JMt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JMt;

    iget-object v0, v1, LX/0JMt;->LIZIZ:LX/0IpR;

    iget v4, v0, LX/0IpR;->LIZ:F

    const v0, 0x3a83126f    # 0.001f

    mul-float/2addr v4, v0

    iget-object v0, v1, LX/0JMt;->LIZ:LX/0IpR;

    iget v2, v0, LX/0IpR;->LIZ:F

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    float-to-double v0, v4

    :goto_0
    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_0
    int-to-float v0, v0

    add-float/2addr v0, v2

    mul-float/2addr v4, v0

    float-to-double v0, v4

    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0JHq;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JHq;

    iget-object v0, v1, LX/0JHq;->LIZIZ:LX/0IpR;

    iget v0, v0, LX/0IpR;->LIZ:F

    return v0

    :cond_2
    instance-of v0, v1, LX/0Iqa;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1TGx;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PopParam not support in SpringMotion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BezierParam not support in SpringMotion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJI()F
    .locals 5

    invoke-virtual {p0}, LX/0JMr;->LJFF()F

    move-result v4

    const/4 v0, 0x2

    int-to-float v3, v0

    invoke-virtual {p0}, LX/0JMr;->LJII()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    div-float/2addr v4, v3

    return v4
.end method

.method public LJII()F
    .locals 5

    iget-object v1, p0, LX/0JMr;->LIZIZ:LX/0FhQ;

    instance-of v0, v1, LX/0JMt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JMt;

    iget-object v0, v1, LX/0JMt;->LIZIZ:LX/0IpR;

    iget v1, v0, LX/0IpR;->LIZ:F

    const v0, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v1

    float-to-double v3, v1

    const-wide v1, 0x4043bd3cc9be45deL    # 39.47841760435743

    div-double/2addr v1, v3

    double-to-float v0, v1

    return v0

    :cond_0
    instance-of v0, v1, LX/0JHq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JHq;

    iget-object v0, v1, LX/0JHq;->LIZ:LX/0IpR;

    iget v0, v0, LX/0IpR;->LIZ:F

    return v0

    :cond_1
    instance-of v0, v1, LX/0Iqa;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/1TGx;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PopParam not support in SpringMotion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BezierParam not support in SpringMotion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "LX/0JMy;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0JMr;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JMy;

    iget-wide v3, v5, LX/0JMy;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0JMr;->LJIIIZ(ILjava/util/List;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v5, LX/0JMy;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1L48;

    invoke-direct {v0, p0, p1, p2}, LX/1L48;-><init>(LX/0JMr;ILjava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0JMr;->LJIIJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIIZ(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "LX/0JMy;",
            ">;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0JMr;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JMr;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    invoke-static {p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JMy;

    iget-object v0, v1, LX/0JMy;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LX/0JMy;->LIZ:LX/026g;

    new-instance v0, LX/1L47;

    invoke-direct {v0, p0, p1, p2}, LX/1L47;-><init>(LX/0JMr;ILjava/util/List;)V

    invoke-virtual {v1, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    invoke-virtual {v1}, LX/026g;->LJIIJ()V

    iput-object v2, p0, LX/0JMr;->LJIIJ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0JMr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JMy;

    iget-object v0, v1, LX/0JMy;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0JMy;->LIZ:LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JMr;->LJIIIIZZ:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0JMr;->LJIIIZ:Z

    iget-boolean v0, p0, LX/0JMr;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JMr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    iput-boolean v2, v0, LX/0JMy;->LJ:Z

    iget-object v0, v0, LX/0JMy;->LIZ:LX/026g;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JMr;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, LX/0JMr;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0JMr;->LJIIJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0JMy;->LJ:Z

    iget-object v0, v0, LX/0JMy;->LIZ:LX/026g;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final end()V
    .locals 7

    iget-object v0, p0, LX/0JMr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    iget-object v5, v0, LX/0JMy;->LIZ:LX/026g;

    iget-boolean v0, v5, LX/01iu;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/026g;->LJIIJ()V

    :cond_1
    iget-object v0, v5, LX/026g;->LJJ:LX/00fH;

    iget-wide v3, v0, LX/00fH;->LIZIZ:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/026g;->LJIIIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final isPaused()Z
    .locals 1

    iget-boolean v0, p0, LX/0JMr;->LJIIIIZZ:Z

    return v0
.end method

.method public final pause()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0JMr;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/0JMr;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JMr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    iput-boolean v2, v0, LX/0JMy;->LJ:Z

    iget-object v0, v0, LX/0JMy;->LIZ:LX/026g;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JMr;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_1
    iget-object v1, p0, LX/0JMr;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0JMr;->LJIIJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0JMy;->LJ:Z

    iget-object v0, v0, LX/0JMy;->LIZ:LX/026g;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final resume()V
    .locals 4

    iget-boolean v0, p0, LX/0JMr;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0JMr;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0JMr;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_1
    iget-object v0, p0, LX/0JMr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JMy;

    iget-boolean v0, v1, LX/0JMy;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0JMy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, LX/0JMy;->LIZ:LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iput-boolean v3, v1, LX/0JMy;->LJ:Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final start(Z)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-wide v2, p0, LX/0JMr;->LJI:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JMr;->LJII:Z

    iput-boolean v1, p0, LX/0JMr;->LJIIIZ:Z

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/0JMr;->LJIIJ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1L46;

    invoke-direct {v0, p0}, LX/1L46;-><init>(LX/0JMr;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0JMr;->LJII:Z

    iput-boolean v1, p0, LX/0JMr;->LJIIIZ:Z

    iget-object v0, p0, LX/0JMr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0JMr;->LJIIIIZZ(ILjava/util/List;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
