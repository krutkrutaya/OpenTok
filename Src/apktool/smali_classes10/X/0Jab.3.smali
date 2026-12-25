.class public final LX/0Jab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jdq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-direct {v1, p2}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(J)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/08zL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Jab;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Jab;->LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0Jab;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-static {p0, p1}, LX/0Jab;->LJIJI(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Jab;->LJIJI(J)I

    move-result v1

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, LX/0Jab;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    invoke-static {p0, p1}, LX/0Jab;->LJIJ(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, p1}, LX/0Jab;->LJIJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0, p1}, LX/0Jab;->LJJI(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p0, p1}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    sget-object v0, LX/0Jdq;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0Jdq;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v3, :cond_a

    sget-object v0, LX/0Jdq;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0Jab;->LJIILL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(JZ)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/0Jab;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jab;->LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Jab;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Jab;->LJIJI(J)I

    move-result v1

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/0Jab;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Jab;->LJIJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/09fP;->LIZIZ()LX/0BGR;

    move-result-object v3

    iget-wide v1, v3, LX/0BGR;->LIZ:J

    cmp-long v0, v1, p0

    if-gtz v0, :cond_4

    iget-wide v1, v3, LX/0BGR;->LIZIZ:J

    cmp-long v0, p0, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const v5, 0x7fffffff

    const-wide/32 v6, 0x7fffffff

    if-eqz v0, :cond_5

    invoke-static {}, LX/09fP;->LIZLLL()LX/0BGR;

    move-result-object v0

    iget-wide v2, v0, LX/0BGR;->LIZIZ:J

    sub-long/2addr v2, p0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_3

    long-to-int v5, v2

    :cond_3
    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v5, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p0, p1}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    invoke-static {}, LX/09fP;->LIZLLL()LX/0BGR;

    move-result-object v0

    iget-wide v2, v0, LX/0BGR;->LIZIZ:J

    sub-long/2addr v2, p0

    const-wide/32 v0, 0x240c8400

    div-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_6

    long-to-int v5, v2

    :cond_6
    sget-object v0, LX/1U61;->WEEK:LX/1U61;

    invoke-static {v5, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Jdq;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0Jab;->LJIILL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static LIZLLL(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/0Jab;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/09fP;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jdq;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/09fP;->LJIIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Jdq;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Jab;->LJJI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jdq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Jdq;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Jdq;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/0Jab;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jab;->LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Jab;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Jab;->LJIJI(J)I

    move-result v1

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0Jab;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Jab;->LJIJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Jab;->LJJI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    sget-object v0, LX/1U61;->WEEK:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, p1}, LX/0Jab;->LJJ(J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/06J4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Jdq;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0Jdq;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/06J4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Jdq;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0Jab;->LJIILL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    goto :goto_1
.end method

.method public static LJI(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/0Jab;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jab;->LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Jab;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Jab;->LJIJI(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0Jab;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Jab;->LJIJ(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Jab;->LJJI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Jdq;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Jdq;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(JZ)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/0Jab;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jab;->LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Jab;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Jab;->LJIJI(J)I

    move-result v1

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0Jab;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Jab;->LJIJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Jab;->LJJI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    const-wide/32 v0, 0x240c8400

    invoke-static {p0, p1, v0, v1}, LX/0Jab;->LJIILLIIL(JJ)I

    move-result v1

    sget-object v0, LX/1U61;->WEEK:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Jdq;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0Jab;->LJIILL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(J)Ljava/lang/String;
    .locals 12

    move-wide v3, p0

    invoke-static {v3, v4}, LX/0Jab;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jab;->LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, LX/0Jab;->LJJI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v0, LX/0LqZ;->Date:LX/0LqZ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v7, LX/0Lqa;->Mid:LX/0Lqa;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 p1, 0x610

    move v11, v10

    move p0, v10

    invoke-static/range {v3 .. v13}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, v4}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v0, LX/0LqZ;->Date:LX/0LqZ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v7, LX/0Lqa;->Mid:LX/0Lqa;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 p1, 0x610

    move v11, v10

    move p0, v10

    invoke-static/range {v3 .. v13}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v0, 0x2

    new-array v2, v0, [LX/0LqZ;

    const/4 v1, 0x0

    sget-object v0, LX/0LqZ;->Year:LX/0LqZ;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LqZ;->Date:LX/0LqZ;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v7, LX/0Lqa;->Mid:LX/0Lqa;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 p1, 0x610

    move v11, v10

    move p0, v10

    invoke-static/range {v3 .. v13}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(J)Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v2, v3}, LX/09fP;->LJIIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jdq;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v3}, LX/09fP;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Jdq;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2, v3}, LX/09fP;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jdq;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2, v3}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Jdq;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Jdq;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/0Jab;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jab;->LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Jab;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Jab;->LJIJI(J)I

    move-result v1

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0Jab;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Jab;->LJIJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Jab;->LJJI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v1

    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    sget-object v0, LX/1U61;->WEEK:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, p1}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Jdq;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0Jdq;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(J)Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v2, v3}, LX/09fP;->LJIIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jdq;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v3}, LX/09fP;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Jdq;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2, v3}, LX/09fP;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jdq;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2, v3}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Jdq;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Jdq;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(J)Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v2, v3}, LX/09fP;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jdq;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v3}, LX/09fP;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Jdq;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0Jdq;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(J)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, LX/0Jab;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jab;->LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Jab;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Jab;->LJIJI(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZJ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0Jab;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Jab;->LJIJ(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZJ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Jab;->LJJI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0Jab;->LJIIZILJ(J)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZJ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const-wide v1, 0x90321000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/32 v0, 0x240c8400

    invoke-static {p0, p1, v0, v1}, LX/0Jab;->LJIILLIIL(JJ)I

    move-result v0

    neg-int v1, v0

    sget-object v0, LX/1U61;->WEEK:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZJ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, p1}, LX/0Jab;->LJJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Jdq;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0Jdq;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;
    .locals 1

    sget-object v0, LX/0Jdq;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bddatefmt/BDDateFormat;

    return-object v0
.end method

.method public static LJIILL()Lcom/bytedance/bddatefmt/BDDateFormat;
    .locals 1

    sget-object v0, LX/0Jdq;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bddatefmt/BDDateFormat;

    return-object v0
.end method

.method public static LJIILLIIL(JJ)I
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    div-long/2addr v3, p2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public static LJIIZILJ(J)I
    .locals 2

    const-wide/32 v0, 0x5265c00

    invoke-static {p0, p1, v0, v1}, LX/0Jab;->LJIILLIIL(JJ)I

    move-result v0

    return v0
.end method

.method public static LJIJ(J)I
    .locals 2

    const-wide/32 v0, 0x36ee80

    invoke-static {p0, p1, v0, v1}, LX/0Jab;->LJIILLIIL(JJ)I

    move-result v0

    return v0
.end method

.method public static LJIJI(J)I
    .locals 2

    const-wide/32 v0, 0xea60

    invoke-static {p0, p1, v0, v1}, LX/0Jab;->LJIILLIIL(JJ)I

    move-result v0

    return v0
.end method

.method public static LJIJJ(J)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJJLI(J)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIL(J)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJ(J)Z
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LJJI(J)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
