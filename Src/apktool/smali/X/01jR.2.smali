.class public final LX/01jR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/001L;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/000d;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/000k<",
            "+",
            "LX/000e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/000k<",
            "LX/001T;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/00YL;

.field public final LJFF:LX/01o0;

.field public final LJI:LX/00gt;

.field public final LJII:Ljava/lang/CharSequence;

.field public final LJIIIIZZ:LX/00MJ;

.field public LJIIIZ:LX/00h2;

.field public final LJIIJ:Z

.field public final LJIIJJI:I


# direct methods
.method public constructor <init>(LX/000d;LX/00YL;LX/01o0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 41

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, LX/01jR;->LIZ:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v0, LX/01jR;->LIZIZ:LX/000d;

    move-object/from16 v6, p5

    iput-object v6, v0, LX/01jR;->LIZJ:Ljava/util/List;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/01jR;->LIZLLL:Ljava/util/List;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/01jR;->LJ:LX/00YL;

    move-object/from16 v11, p3

    iput-object v11, v0, LX/01jR;->LJFF:LX/01o0;

    new-instance v5, LX/00gt;

    invoke-interface {v11}, LX/01o0;->getDensity()F

    move-result v1

    invoke-direct {v5, v1}, LX/00gt;-><init>(F)V

    iput-object v5, v0, LX/01jR;->LJI:LX/00gt;

    invoke-static {v4}, LX/00gs;->LIZ(LX/000d;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, LX/01jR;->LJIIJ:Z

    iget-object v1, v4, LX/000d;->LIZIZ:LX/01TL;

    iget v12, v1, LX/01TL;->LIZIZ:I

    iget-object v1, v4, LX/000d;->LIZ:LX/01TE;

    iget-object v10, v1, LX/01TE;->LJIIJ:LX/01ik;

    const/4 v1, 0x4

    const/4 v8, 0x1

    if-ne v12, v1, :cond_14

    const/4 v9, 0x1

    :goto_1
    const/4 v7, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-nez v9, :cond_12

    if-eq v12, v1, :cond_13

    if-ne v12, v8, :cond_d

    const/4 v1, 0x0

    :goto_2
    iput v1, v0, LX/01jR;->LJIIJJI:I

    new-instance v14, LX/02XJ;

    invoke-direct {v14, v0}, LX/02XJ;-><init>(LX/01jR;)V

    iget-object v1, v4, LX/000d;->LIZIZ:LX/01TL;

    iget-object v9, v1, LX/01TL;->LJIIIIZZ:LX/00rA;

    if-nez v9, :cond_0

    sget-object v9, LX/00rA;->LIZJ:LX/00rA;

    :cond_0
    iget-boolean v1, v9, LX/00rA;->LIZIZ:Z

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit16 v1, v1, 0x80

    :goto_3
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v9, LX/00rA;->LIZ:I

    if-ne v1, v8, :cond_9

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setHinting(I)V

    :goto_4
    iget-object v4, v4, LX/000d;->LIZ:LX/01TE;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_8

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/000k;

    iget-object v1, v1, LX/000k;->LIZ:Ljava/lang/Object;

    instance-of v1, v1, LX/01TE;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_8

    const/4 v15, 0x1

    :goto_6
    iget-wide v1, v4, LX/01TE;->LIZIZ:J

    invoke-static {v1, v2}, LX/00u1;->LIZJ(J)J

    move-result-wide v1

    const-wide v6, 0x100000000L

    invoke-static {v1, v2, v6, v7}, LX/00u4;->LIZ(JJ)Z

    move-result v8

    const-wide v9, 0x200000000L

    if-eqz v8, :cond_6

    iget-wide v1, v4, LX/01TE;->LIZIZ:J

    invoke-interface {v11, v1, v2}, LX/01o0;->LJJL(J)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    :goto_7
    invoke-static {v4}, LX/00kl;->LIZ(LX/01TE;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v13, v4, LX/01TE;->LJFF:LX/00YM;

    iget-object v12, v4, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v12, :cond_2

    sget-object v12, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_2
    iget-object v1, v4, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v1, :cond_5

    iget v1, v1, LX/00Yb;->LIZ:I

    :goto_8
    new-instance v8, LX/00Yb;

    invoke-direct {v8, v1}, LX/00Yb;-><init>(I)V

    iget-object v1, v4, LX/01TE;->LJ:LX/00Yd;

    if-eqz v1, :cond_4

    iget v2, v1, LX/00Yd;->LIZ:I

    :goto_9
    new-instance v1, LX/00Yd;

    invoke-direct {v1, v2}, LX/00Yd;-><init>(I)V

    invoke-virtual {v14, v13, v12, v8, v1}, LX/02XJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_3
    iget-object v2, v4, LX/01TE;->LJIIJ:LX/01ik;

    if-eqz v2, :cond_1b

    sget-object v1, LX/01ik;->LLJJIJIIJIL:LX/01ik;

    sget-object v8, LX/00et;->LIZ:LX/00es;

    invoke-interface {v8}, LX/00es;->LIZ()LX/01ik;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v2, v1, :cond_18

    iget-object v2, v4, LX/01TE;->LJIIJ:LX/01ik;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/01ik;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eq;

    iget-object v1, v1, LX/00eq;->LIZ:Ljava/util/Locale;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4
    const v2, 0xffff

    goto :goto_9

    :cond_5
    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    invoke-static {v1, v2, v9, v10}, LX/00u4;->LIZ(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    iget-wide v1, v4, LX/01TE;->LIZIZ:J

    invoke-static {v1, v2}, LX/00u1;->LIZLLL(J)F

    move-result v1

    mul-float/2addr v8, v1

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto/16 :goto_7

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_9
    if-ne v1, v2, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto/16 :goto_4

    :cond_a
    if-ne v1, v7, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setHinting(I)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    and-int/lit16 v1, v1, -0x81

    goto/16 :goto_3

    :cond_d
    if-ne v12, v2, :cond_e

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_e
    if-eq v12, v7, :cond_f

    const/high16 v1, -0x80000000

    if-eq v12, v1, :cond_f

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid TextDirection."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    if-eqz v10, :cond_10

    iget-object v1, v10, LX/01ik;->LL:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eq;

    iget-object v1, v1, LX/00eq;->LIZ:Ljava/util/Locale;

    if-nez v1, :cond_11

    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :cond_11
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v8, :cond_13

    :cond_12
    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x3

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/00gz;->LIZ:LX/00gx;

    sget-object v2, LX/00gz;->LIZ:LX/00gx;

    iget-object v1, v2, LX/00gx;->LIZ:LX/009L;

    if-nez v1, :cond_16

    invoke-static {}, Landroidx/emoji2/text/f;->LJ()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, LX/00gx;->LIZ()LX/009L;

    move-result-object v1

    iput-object v1, v2, LX/00gx;->LIZ:LX/009L;

    :cond_16
    :goto_b
    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/00h0;->LIZ:LX/01jU;

    goto :goto_b

    :cond_18
    iget-object v1, v4, LX/01TE;->LJIIJ:LX/01ik;

    invoke-virtual {v1}, LX/01ik;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, LX/00es;->LIZ()LX/01ik;

    move-result-object v1

    iget-object v1, v1, LX/01ik;->LL:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eq;

    :goto_c
    iget-object v1, v1, LX/00eq;->LIZ:Ljava/util/Locale;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    goto :goto_d

    :cond_19
    iget-object v1, v4, LX/01TE;->LJIIJ:LX/01ik;

    iget-object v1, v1, LX/01ik;->LL:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eq;

    goto :goto_c

    :cond_1a
    new-array v1, v3, [Ljava/util/Locale;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v5, v1}, Landroid/text/TextPaint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1b
    :goto_d
    iget-object v2, v4, LX/01TE;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v4, LX/01TE;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1c
    iget-object v2, v4, LX/01TE;->LJIIIZ:LX/00r4;

    if-eqz v2, :cond_1d

    sget-object v1, LX/00r4;->LIZJ:LX/00r4;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget-object v1, v4, LX/01TE;->LJIIIZ:LX/00r4;

    iget v1, v1, LX/00r4;->LIZ:F

    mul-float/2addr v2, v1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget-object v1, v4, LX/01TE;->LJIIIZ:LX/00r4;

    iget v1, v1, LX/00r4;->LIZIZ:F

    add-float/2addr v2, v1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1d
    invoke-virtual {v4}, LX/01TE;->LIZLLL()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, LX/00gt;->LIZLLL(J)V

    invoke-virtual {v4}, LX/01TE;->LIZJ()LX/01OZ;

    move-result-object v12

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v4}, LX/01TE;->LIZIZ()F

    move-result v8

    invoke-virtual {v5, v12, v1, v2, v8}, LX/00gt;->LIZJ(LX/01OZ;JF)V

    iget-object v1, v4, LX/01TE;->LJIILIIL:LX/01OF;

    invoke-virtual {v5, v1}, LX/00gt;->LJFF(LX/01OF;)V

    iget-object v1, v4, LX/01TE;->LJIIL:LX/00qw;

    invoke-virtual {v5, v1}, LX/00gt;->LJI(LX/00qw;)V

    iget-object v1, v4, LX/01TE;->LJIILL:LX/000V;

    invoke-virtual {v5, v1}, LX/00gt;->LJ(LX/000V;)V

    iget-wide v1, v4, LX/01TE;->LJII:J

    invoke-static {v1, v2}, LX/00u1;->LIZJ(J)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, LX/00u4;->LIZ(JJ)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_64

    iget-wide v1, v4, LX/01TE;->LJII:J

    invoke-static {v1, v2}, LX/00u1;->LIZLLL(J)F

    move-result v1

    cmpg-float v1, v1, v8

    if-eqz v1, :cond_64

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    mul-float/2addr v9, v1

    iget-wide v1, v4, LX/01TE;->LJII:J

    invoke-interface {v11, v1, v2}, LX/01o0;->LJJL(J)F

    move-result v2

    cmpg-float v1, v9, v8

    if-eqz v1, :cond_1e

    div-float/2addr v2, v9

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1e
    :goto_e
    iget-wide v12, v4, LX/01TE;->LJII:J

    iget-wide v9, v4, LX/01TE;->LJIIJJI:J

    iget-object v11, v4, LX/01TE;->LJIIIIZZ:LX/00qZ;

    if-eqz v15, :cond_63

    invoke-static {v12, v13}, LX/00u1;->LIZJ(J)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, LX/00u4;->LIZ(JJ)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v1

    cmpg-float v1, v1, v8

    if-eqz v1, :cond_63

    const/4 v6, 0x1

    :goto_f
    sget-wide v4, LX/01Ng;->LJIIJ:J

    invoke-static {v9, v10, v4, v5}, LX/01Ng;->LJ(JJ)Z

    move-result v1

    if-nez v1, :cond_62

    sget-wide v1, LX/01Ng;->LJIIIZ:J

    invoke-static {v9, v10, v1, v2}, LX/01Ng;->LJ(JJ)Z

    move-result v1

    if-nez v1, :cond_62

    const/4 v2, 0x1

    :goto_10
    if-eqz v11, :cond_61

    iget v1, v11, LX/00qZ;->LIZ:F

    invoke-static {v1, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_61

    const/4 v1, 0x1

    :goto_11
    if-nez v6, :cond_5d

    if-nez v2, :cond_5c

    if-nez v1, :cond_5c

    iget-object v1, v0, LX/01jR;->LIZJ:Ljava/util/List;

    move-object/from16 v17, v1

    :cond_1f
    iget-object v6, v0, LX/01jR;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/01jR;->LJI:LX/00gt;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v18

    iget-object v9, v0, LX/01jR;->LIZIZ:LX/000d;

    iget-object v1, v0, LX/01jR;->LIZLLL:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/01jR;->LJFF:LX/01o0;

    move-object/from16 v39, v1

    iget-boolean v2, v0, LX/01jR;->LJIIJ:Z

    sget-object v1, LX/00gr;->LIZ:LX/00gq;

    if-eqz v2, :cond_5b

    invoke-static {}, Landroidx/emoji2/text/f;->LJ()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v9, LX/000d;->LIZJ:LX/000u;

    if-eqz v1, :cond_5a

    iget-object v1, v1, LX/000u;->LIZIZ:LX/000n;

    if-eqz v1, :cond_5a

    iget v2, v1, LX/000n;->LIZIZ:I

    new-instance v1, LX/0011;

    invoke-direct {v1, v2}, LX/0011;-><init>(I)V

    :goto_12
    if-eqz v1, :cond_59

    iget v2, v1, LX/0011;->LIZ:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_59

    const/4 v4, 0x1

    :goto_13
    invoke-static {}, Landroidx/emoji2/text/f;->LIZ()Landroidx/emoji2/text/f;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v3, v1, v6, v4}, Landroidx/emoji2/text/f;->LJIIIIZZ(IILjava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_21

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v9, LX/000d;->LIZIZ:LX/01TL;

    iget-object v4, v2, LX/01TL;->LIZLLL:LX/00r6;

    sget-object v2, LX/00r6;->LIZJ:LX/00r6;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v9, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v4, v2, LX/01TL;->LIZJ:J

    invoke-static {v4, v5}, LX/00u1;->LIZIZ(J)J

    move-result-wide v4

    cmp-long v2, v4, v7

    if-nez v2, :cond_21

    :cond_20
    iput-object v1, v0, LX/01jR;->LJII:Ljava/lang/CharSequence;

    new-instance v4, LX/00MJ;

    iget-object v3, v0, LX/01jR;->LJI:LX/00gt;

    iget v2, v0, LX/01jR;->LJIIJJI:I

    invoke-direct {v4, v2, v3, v1}, LX/00MJ;-><init>(ILX/00gt;Ljava/lang/CharSequence;)V

    iput-object v4, v0, LX/01jR;->LJIIIIZZ:LX/00MJ;

    return-void

    :cond_21
    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_30

    check-cast v1, Landroid/text/Spannable;

    :goto_15
    iget-object v2, v9, LX/000d;->LIZ:LX/01TE;

    iget-object v4, v2, LX/01TE;->LJIIL:LX/00qw;

    sget-object v2, LX/00qw;->LIZJ:LX/00qw;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v4, LX/00gr;->LIZ:LX/00gq;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v4, v3, v2}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_22
    iget-object v2, v9, LX/000d;->LIZJ:LX/000u;

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/000u;->LIZIZ:LX/000n;

    if-eqz v2, :cond_2f

    iget-boolean v2, v2, LX/000n;->LIZ:Z

    :goto_16
    const/16 v8, 0x21

    if-eqz v2, :cond_2d

    iget-object v3, v9, LX/000d;->LIZIZ:LX/01TL;

    iget-object v2, v3, LX/01TL;->LJFF:LX/00qr;

    if-nez v2, :cond_2d

    iget-wide v6, v3, LX/01TL;->LIZJ:J

    invoke-static {v6, v7}, LX/00u1;->LIZJ(J)J

    move-result-wide v4

    const-wide v2, 0x100000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v4, LX/05RX;

    move-object/from16 v2, v39

    invoke-interface {v2, v6, v7}, LX/01o0;->LJJL(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v2, v5

    invoke-direct {v4, v2}, LX/05RX;-><init>(I)V

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v3

    const/4 v2, 0x0

    invoke-interface {v1, v4, v2, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    :goto_17
    const/4 v7, 0x0

    :goto_18
    iget-object v2, v9, LX/000d;->LIZIZ:LX/01TL;

    iget-object v6, v2, LX/01TL;->LIZLLL:LX/00r6;

    if-eqz v6, :cond_25

    iget-wide v4, v6, LX/00r6;->LIZ:J

    invoke-static {v7}, LX/00u2;->LJFF(I)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/00u1;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-wide v4, v6, LX/00r6;->LIZIZ:J

    invoke-static {v7}, LX/00u2;->LJFF(I)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/00u1;->LIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    iget-wide v2, v6, LX/00r6;->LIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZIZ(J)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-eqz v2, :cond_25

    iget-wide v2, v6, LX/00r6;->LIZIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZIZ(J)J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-eqz v2, :cond_25

    iget-wide v2, v6, LX/00r6;->LIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZJ(J)J

    move-result-wide v4

    const-wide v2, 0x100000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-wide v2, v6, LX/00r6;->LIZ:J

    move-object/from16 v4, v39

    invoke-interface {v4, v2, v3}, LX/01o0;->LJJL(J)F

    move-result v7

    :goto_19
    iget-wide v2, v6, LX/00r6;->LIZIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZJ(J)J

    move-result-wide v4

    const-wide v2, 0x100000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-wide v2, v6, LX/00r6;->LIZIZ:J

    move-object/from16 v4, v39

    invoke-interface {v4, v2, v3}, LX/01o0;->LJJL(J)F

    move-result v5

    :goto_1a
    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v6, v2

    float-to-int v6, v6

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v2, v5

    invoke-direct {v4, v6, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v4, v2, v3}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_25
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v7, :cond_31

    move-object/from16 v2, v17

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000k;

    iget-object v3, v4, LX/000k;->LIZ:Ljava/lang/Object;

    instance-of v2, v3, LX/01TE;

    if-eqz v2, :cond_27

    check-cast v3, LX/01TE;

    invoke-static {v3}, LX/00kl;->LIZ(LX/01TE;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v4, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/01TE;

    iget-object v2, v2, LX/01TE;->LJ:LX/00Yd;

    if-eqz v2, :cond_27

    :cond_26
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_28
    const-wide v2, 0x200000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-wide v2, v6, LX/00r6;->LIZIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZLLL(J)F

    move-result v5

    mul-float v5, v5, v18

    goto :goto_1a

    :cond_29
    const/4 v5, 0x0

    goto :goto_1a

    :cond_2a
    const-wide v2, 0x200000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-wide v2, v6, LX/00r6;->LIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZLLL(J)F

    move-result v7

    mul-float v7, v7, v18

    goto/16 :goto_19

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_2c
    const-wide v2, 0x200000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v4, LX/05RX;

    invoke-static {v6, v7}, LX/00u1;->LIZLLL(J)F

    move-result v2

    mul-float v2, v2, v18

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v2, v5

    invoke-direct {v4, v2}, LX/05RX;-><init>(I)V

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v3

    const/4 v2, 0x0

    invoke-interface {v1, v4, v2, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_17

    :cond_2d
    iget-object v3, v9, LX/000d;->LIZIZ:LX/01TL;

    iget-object v2, v3, LX/01TL;->LJFF:LX/00qr;

    iget-wide v6, v3, LX/01TL;->LIZJ:J

    invoke-static {v6, v7}, LX/00u1;->LIZJ(J)J

    move-result-wide v4

    const-wide v2, 0x100000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_2e

    new-instance v4, LX/05RX;

    move-object/from16 v2, v39

    invoke-interface {v2, v6, v7}, LX/01o0;->LJJL(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v2, v5

    invoke-direct {v4, v2}, LX/05RX;-><init>(I)V

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v3

    const/4 v2, 0x0

    invoke-interface {v1, v4, v2, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_17

    :cond_2e
    const-wide v2, 0x200000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v4, LX/05RX;

    invoke-static {v6, v7}, LX/00u1;->LIZLLL(J)F

    move-result v2

    mul-float v2, v2, v18

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v2, v5

    invoke-direct {v4, v2}, LX/05RX;-><init>(I)V

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v2

    const/4 v7, 0x0

    invoke-interface {v1, v4, v7, v2, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_18

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_30
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v2

    goto/16 :goto_15

    :cond_31
    iget-object v2, v9, LX/000d;->LIZ:LX/01TE;

    invoke-static {v2}, LX/00kl;->LIZ(LX/01TE;)Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v2, v9, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LJ:LX/00Yd;

    if-nez v2, :cond_48

    const/4 v6, 0x0

    :goto_1c
    new-instance v11, LX/02Z1;

    invoke-direct {v11, v1, v14}, LX/02Z1;-><init>(Landroid/text/Spannable;LX/02XJ;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    if-gt v3, v2, :cond_40

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_33

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000k;

    iget-object v4, v2, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/01TE;

    if-eqz v6, :cond_32

    invoke-virtual {v6, v4}, LX/01TE;->LJI(LX/01TE;)LX/01TE;

    move-result-object v4

    :cond_32
    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000k;

    iget v2, v2, LX/000k;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000k;

    iget v2, v2, LX/000k;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v4, v3, v2}, LX/02Z1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v12

    const/16 v19, 0x0

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v12, :cond_49

    move-object/from16 v2, v17

    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000k;

    iget-object v2, v7, LX/000k;->LIZ:Ljava/lang/Object;

    instance-of v2, v2, LX/01TE;

    if-eqz v2, :cond_3e

    iget v6, v7, LX/000k;->LIZIZ:I

    iget v5, v7, LX/000k;->LIZJ:I

    if-ltz v6, :cond_3e

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v2

    if-ge v6, v2, :cond_3e

    if-le v5, v6, :cond_3e

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v2

    if-gt v5, v2, :cond_3e

    iget-object v4, v7, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/01TE;

    iget-object v2, v4, LX/01TE;->LJIIIIZZ:LX/00qZ;

    if-eqz v2, :cond_34

    iget v3, v2, LX/00qZ;->LIZ:F

    new-instance v2, LX/00Vp;

    invoke-direct {v2, v3}, LX/00Vp;-><init>(F)V

    invoke-static {v1, v2, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_34
    invoke-virtual {v4}, LX/01TE;->LIZLLL()J

    move-result-wide v2

    invoke-static {v1, v2, v3, v6, v5}, LX/00kk;->LIZIZ(Landroid/text/Spannable;JII)V

    invoke-virtual {v4}, LX/01TE;->LIZJ()LX/01OZ;

    move-result-object v10

    invoke-virtual {v4}, LX/01TE;->LIZIZ()F

    move-result v3

    if-eqz v10, :cond_35

    instance-of v2, v10, LX/01zR;

    if-eqz v2, :cond_3f

    check-cast v10, LX/01zR;

    iget-wide v2, v10, LX/01zR;->LIZIZ:J

    invoke-static {v1, v2, v3, v6, v5}, LX/00kk;->LIZIZ(Landroid/text/Spannable;JII)V

    :cond_35
    :goto_1e
    iget-object v11, v4, LX/01TE;->LJIIL:LX/00qw;

    if-eqz v11, :cond_36

    new-instance v10, LX/00W1;

    sget-object v2, LX/00qw;->LIZJ:LX/00qw;

    invoke-virtual {v11, v2}, LX/00qw;->LIZ(LX/00qw;)Z

    move-result v3

    sget-object v2, LX/00qw;->LIZLLL:LX/00qw;

    invoke-virtual {v11, v2}, LX/00qw;->LIZ(LX/00qw;)Z

    move-result v2

    invoke-direct {v10, v3, v2}, LX/00W1;-><init>(ZZ)V

    invoke-static {v1, v10, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_36
    iget-wide v2, v4, LX/01TE;->LIZIZ:J

    move-object/from16 v20, v1

    move-wide/from16 v21, v2

    move-object/from16 v23, v39

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-static/range {v20 .. v25}, LX/00kk;->LIZJ(Landroid/text/Spannable;JLX/01o0;II)V

    iget-object v3, v4, LX/01TE;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_37

    new-instance v2, LX/00Vq;

    invoke-direct {v2, v3}, LX/00Vq;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_37
    iget-object v10, v4, LX/01TE;->LJIIIZ:LX/00r4;

    if-eqz v10, :cond_38

    new-instance v3, Landroid/text/style/ScaleXSpan;

    iget v2, v10, LX/00r4;->LIZ:F

    invoke-direct {v3, v2}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-static {v1, v3, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    new-instance v3, LX/00W0;

    iget v2, v10, LX/00r4;->LIZIZ:F

    invoke-direct {v3, v2}, LX/00W0;-><init>(F)V

    invoke-static {v1, v3, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_38
    iget-object v2, v4, LX/01TE;->LJIIJ:LX/01ik;

    invoke-static {v1, v2, v6, v5}, LX/00kk;->LIZLLL(Landroid/text/Spannable;LX/01ik;II)V

    iget-wide v2, v4, LX/01TE;->LJIIJJI:J

    const-wide/16 v13, 0x10

    cmp-long v10, v2, v13

    if-eqz v10, :cond_39

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v2, v3}, LX/01Np;->LJIIIZ(J)I

    move-result v2

    invoke-direct {v10, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v1, v10, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_39
    iget-object v11, v4, LX/01TE;->LJIILIIL:LX/01OF;

    if-eqz v11, :cond_3b

    new-instance v10, LX/00Vz;

    iget-wide v2, v11, LX/01OF;->LIZ:J

    invoke-static {v2, v3}, LX/01Np;->LJIIIZ(J)I

    move-result v13

    iget-wide v2, v11, LX/01OF;->LIZIZ:J

    const/16 v14, 0x20

    shr-long/2addr v2, v14

    long-to-int v14, v2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-wide v2, v11, LX/01OF;->LIZIZ:J

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v15, v2

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v11, v11, LX/01OF;->LIZJ:F

    const/4 v2, 0x0

    cmpg-float v2, v11, v2

    if-nez v2, :cond_3a

    const/4 v11, 0x1

    :cond_3a
    invoke-direct {v10, v13, v14, v3, v11}, LX/00Vz;-><init>(IFFF)V

    invoke-static {v1, v10, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_3b
    iget-object v3, v4, LX/01TE;->LJIILL:LX/000V;

    if-eqz v3, :cond_3c

    new-instance v2, LX/00p6;

    invoke-direct {v2, v3}, LX/00p6;-><init>(LX/000V;)V

    invoke-static {v1, v2, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_3c
    iget-object v6, v7, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/01TE;

    iget-wide v2, v6, LX/01TE;->LJII:J

    invoke-static {v2, v3}, LX/00u1;->LIZJ(J)J

    move-result-wide v4

    const-wide v2, 0x100000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_3d

    iget-wide v2, v6, LX/01TE;->LJII:J

    invoke-static {v2, v3}, LX/00u1;->LIZJ(J)J

    move-result-wide v4

    const-wide v2, 0x200000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_3d
    const/16 v19, 0x1

    :cond_3e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1d

    :cond_3f
    instance-of v2, v10, LX/01zP;

    if-eqz v2, :cond_35

    new-instance v2, LX/00p8;

    check-cast v10, LX/01zP;

    invoke-direct {v2, v10, v3}, LX/00p8;-><init>(LX/01zP;F)V

    invoke-static {v1, v2, v6, v5}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto/16 :goto_1e

    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    mul-int/lit8 v12, v13, 0x2

    new-array v10, v12, [I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v8, :cond_41

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000k;

    iget v2, v4, LX/000k;->LIZIZ:I

    aput v2, v10, v7

    add-int v3, v7, v13

    iget v2, v4, LX/000k;->LIZJ:I

    aput v2, v10, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_41
    const/4 v2, 0x1

    if-le v12, v2, :cond_42

    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    :cond_42
    invoke-static {v10}, LX/03BU;->LJJIII([I)I

    move-result v13

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v12, :cond_33

    aget v7, v10, v8

    if-eq v7, v13, :cond_47

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v16

    move-object v4, v6

    const/4 v3, 0x0

    :goto_21
    move/from16 v2, v16

    if-ge v3, v2, :cond_45

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/000k;

    iget v15, v14, LX/000k;->LIZIZ:I

    iget v2, v14, LX/000k;->LIZJ:I

    if-eq v15, v2, :cond_44

    invoke-static {v13, v7, v15, v2}, LX/000w;->LIZIZ(IIII)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v14, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/01TE;

    if-eqz v4, :cond_43

    invoke-virtual {v4, v2}, LX/01TE;->LJI(LX/01TE;)LX/01TE;

    move-result-object v2

    :cond_43
    move-object v4, v2

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_45
    if-eqz v4, :cond_46

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v4, v3, v2}, LX/02Z1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    move v13, v7

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_48
    iget-object v2, v9, LX/000d;->LIZ:LX/01TE;

    iget-object v7, v2, LX/01TE;->LJFF:LX/00YM;

    iget-object v4, v2, LX/01TE;->LIZJ:LX/00Y7;

    iget-object v3, v2, LX/01TE;->LIZLLL:LX/00Yb;

    iget-object v2, v2, LX/01TE;->LJ:LX/00Yd;

    new-instance v6, LX/01TE;

    const-wide/16 v20, 0x0

    const/16 v28, 0x0

    const v38, 0xffc3

    move-object/from16 v19, v6

    move-wide/from16 v22, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-wide/from16 v29, v20

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-wide/from16 v34, v20

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    invoke-direct/range {v19 .. v38}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    goto/16 :goto_1c

    :cond_49
    if-eqz v19, :cond_4c

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v11, :cond_4c

    move-object/from16 v2, v17

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000k;

    iget-object v3, v4, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/000e;

    instance-of v2, v3, LX/01TE;

    if-eqz v2, :cond_4a

    iget v12, v4, LX/000k;->LIZIZ:I

    iget v8, v4, LX/000k;->LIZJ:I

    if-ltz v12, :cond_4a

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v2

    if-ge v12, v2, :cond_4a

    if-le v8, v12, :cond_4a

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v2

    if-gt v8, v2, :cond_4a

    check-cast v3, LX/01TE;

    iget-wide v6, v3, LX/01TE;->LJII:J

    invoke-static {v6, v7}, LX/00u1;->LIZJ(J)J

    move-result-wide v4

    const-wide v2, 0x100000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_4b

    new-instance v3, LX/00Vv;

    move-object/from16 v2, v39

    invoke-interface {v2, v6, v7}, LX/01o0;->LJJL(J)F

    move-result v2

    invoke-direct {v3, v2}, LX/00Vv;-><init>(F)V

    :goto_23
    invoke-static {v1, v3, v12, v8}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_4a
    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_4b
    const-wide v2, 0x200000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_4a

    new-instance v3, LX/00Vu;

    invoke-static {v6, v7}, LX/00u1;->LIZLLL(J)F

    move-result v2

    invoke-direct {v3, v2}, LX/00Vu;-><init>(F)V

    goto :goto_23

    :cond_4c
    iget-object v2, v9, LX/000d;->LIZIZ:LX/01TL;

    iget-object v6, v2, LX/01TL;->LIZLLL:LX/00r6;

    if-eqz v6, :cond_4f

    iget-wide v2, v6, LX/00r6;->LIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZJ(J)J

    move-result-wide v4

    const-wide v2, 0x100000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-wide v3, v6, LX/00r6;->LIZ:J

    move-object/from16 v2, v39

    invoke-interface {v2, v3, v4}, LX/01o0;->LJJL(J)F

    move-result v13

    :goto_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v6, :cond_50

    move-object/from16 v2, v17

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000k;

    iget-object v3, v7, LX/000k;->LIZ:Ljava/lang/Object;

    instance-of v2, v3, LX/01TD;

    if-eqz v2, :cond_4d

    if-eqz v3, :cond_4d

    move/from16 v3, v18

    move-object/from16 v2, v39

    invoke-static {v3, v2}, LX/00kk;->LIZ(FLX/01o0;)F

    move-result v9

    move/from16 v3, v18

    move-object/from16 v2, v39

    invoke-static {v3, v2}, LX/00kk;->LIZ(FLX/01o0;)F

    move-result v11

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4d

    new-instance v4, LX/00p5;

    move-object v8, v4

    move v10, v9

    move-object/from16 v12, v39

    invoke-direct/range {v8 .. v13}, LX/00p5;-><init>(FFFLX/01o0;F)V

    iget v3, v7, LX/000k;->LIZIZ:I

    iget v2, v7, LX/000k;->LIZJ:I

    invoke-static {v1, v4, v3, v2}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_4e
    const-wide v2, 0x200000000L

    invoke-static {v4, v5, v2, v3}, LX/00u4;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-wide v2, v6, LX/00r6;->LIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZLLL(J)F

    move-result v13

    mul-float v13, v13, v18

    goto :goto_24

    :cond_4f
    const/4 v13, 0x0

    goto :goto_24

    :cond_50
    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v8, :cond_20

    move-object/from16 v2, v40

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000k;

    iget-object v6, v2, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/001T;

    iget v5, v2, LX/000k;->LIZIZ:I

    iget v4, v2, LX/000k;->LIZJ:I

    const-class v2, LX/00Fc;

    invoke-interface {v1, v5, v4, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v9, v10

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v9, :cond_51

    aget-object v2, v10, v3

    invoke-interface {v1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_51
    new-instance v9, LX/00Vy;

    iget-wide v2, v6, LX/001T;->LIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZLLL(J)F

    move-result v10

    iget-wide v2, v6, LX/001T;->LIZ:J

    invoke-static {v2, v3}, LX/00kj;->LIZ(J)I

    move-result v13

    iget-wide v2, v6, LX/001T;->LIZIZ:J

    invoke-static {v2, v3}, LX/00u1;->LIZLLL(J)F

    move-result v11

    iget-wide v2, v6, LX/001T;->LIZIZ:J

    invoke-static {v2, v3}, LX/00kj;->LIZ(J)I

    move-result v14

    invoke-interface/range {v39 .. v39}, LX/00to;->LJJII()F

    move-result v12

    invoke-interface/range {v39 .. v39}, LX/01o0;->getDensity()F

    move-result v2

    mul-float/2addr v12, v2

    iget v3, v6, LX/001T;->LIZJ:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_53

    const/4 v15, 0x0

    :cond_52
    :goto_28
    invoke-direct/range {v9 .. v15}, LX/00Vy;-><init>(FFFIII)V

    invoke-static {v1, v9, v5, v4}, LX/00kk;->LJ(Landroid/text/Spannable;Ljava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_53
    const/4 v2, 0x2

    if-ne v3, v2, :cond_54

    const/4 v15, 0x1

    goto :goto_28

    :cond_54
    const/4 v2, 0x3

    if-ne v3, v2, :cond_55

    const/4 v15, 0x2

    goto :goto_28

    :cond_55
    const/4 v2, 0x4

    if-ne v3, v2, :cond_56

    const/4 v15, 0x3

    goto :goto_28

    :cond_56
    const/4 v2, 0x5

    if-ne v3, v2, :cond_57

    const/4 v15, 0x4

    goto :goto_28

    :cond_57
    const/4 v15, 0x6

    if-ne v3, v15, :cond_58

    const/4 v15, 0x5

    goto :goto_28

    :cond_58
    const/4 v2, 0x7

    if-eq v3, v2, :cond_52

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid PlaceholderVerticalAlign"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_5b
    move-object v1, v6

    goto/16 :goto_14

    :cond_5c
    sget-wide v12, LX/00u1;->LIZJ:J

    :cond_5d
    if-nez v2, :cond_5e

    move-wide v9, v4

    :cond_5e
    if-nez v1, :cond_5f

    const/4 v11, 0x0

    :cond_5f
    new-instance v15, LX/01TE;

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const v34, 0xf67f

    move-wide/from16 v18, v16

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-wide/from16 v25, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-wide/from16 v30, v9

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    invoke-direct/range {v15 .. v34}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    iget-object v1, v0, LX/01jR;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v1, v17

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v5, :cond_1f

    if-nez v4, :cond_60

    new-instance v2, LX/000k;

    iget-object v1, v0, LX/01jR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v2, v3, v1, v15}, LX/000k;-><init>(IILjava/lang/Object;)V

    :goto_2a
    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_60
    iget-object v2, v0, LX/01jR;->LIZJ:Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2a

    :cond_61
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_63
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_64
    iget-wide v1, v4, LX/01TE;->LJII:J

    invoke-static {v1, v2}, LX/00u1;->LIZJ(J)J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, LX/00u4;->LIZ(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-wide v1, v4, LX/01TE;->LJII:J

    invoke-static {v1, v2}, LX/00u1;->LIZLLL(J)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto/16 :goto_e
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/01jR;->LJIIIZ:LX/00h2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00h2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/01jR;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01jR;->LIZIZ:LX/000d;

    invoke-static {v0}, LX/00gs;->LIZ(LX/000d;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00gz;->LIZ:LX/00gx;

    sget-object v1, LX/00gz;->LIZ:LX/00gx;

    iget-object v0, v1, LX/00gx;->LIZ:LX/009L;

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/emoji2/text/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/00gx;->LIZ()LX/009L;

    move-result-object v0

    iput-object v0, v1, LX/00gx;->LIZ:LX/009L;

    :cond_1
    :goto_0
    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    sget-object v0, LX/00h0;->LIZ:LX/01jU;

    goto :goto_0
.end method

.method public final LIZIZ()F
    .locals 9

    iget-object v4, p0, LX/01jR;->LJIIIIZZ:LX/00MJ;

    iget v0, v4, LX/00MJ;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v6, v4, LX/00MJ;->LJ:F

    return v6

    :cond_0
    iget-object v0, v4, LX/00MJ;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    new-instance v2, LX/00MC;

    iget-object v1, v4, LX/00MJ;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/00MC;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v6, Ljava/util/PriorityQueue;

    new-instance v0, LX/00MI;

    invoke-direct {v0}, LX/00MI;-><init>()V

    const/16 v5, 0xa

    invoke-direct {v6, v5, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v8, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    invoke-virtual {v6}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ge v0, v5, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v8, v3

    move v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v0, v3, v8

    if-ge v1, v0, :cond_1

    invoke-virtual {v6}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_4
    iput v6, v4, LX/00MJ;->LJ:F

    return v6

    :cond_5
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, LX/00MJ;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, LX/00MJ;->LIZIZ:Landroid/text/TextPaint;

    invoke-static {v1, v3, v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, LX/00MJ;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, LX/00MJ;->LIZIZ:Landroid/text/TextPaint;

    invoke-static {v1, v3, v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LIZJ()F
    .locals 1

    iget-object v0, p0, LX/01jR;->LJIIIIZZ:LX/00MJ;

    invoke-virtual {v0}, LX/00MJ;->LIZJ()F

    move-result v0

    return v0
.end method
