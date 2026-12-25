.class public final LX/0RAf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V
    .locals 4

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const-string v0, " "

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Landroid/content/Context;)V
    .locals 4

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const-string v0, " "

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, p2}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f060401

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/16 p0, 0x21

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v2, LX/0BD5;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-direct {v2, v0, v1}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;
    .locals 3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    sget-object p5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    const/4 p6, 0x1

    :cond_3
    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput p1, v0, LX/0AY0;->LJ:I

    iput-boolean v1, v2, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v2, p0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v2, p6}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object p5, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    const v0, 0x7f0603f7

    invoke-static {v0, p2}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    invoke-static {}, LX/0R7I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0RAf;->LJII()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    if-eqz p3, :cond_4

    if-lez p1, :cond_4

    invoke-virtual {v2, p1}, LX/08Lw;->LJIILIIL(I)V

    :cond_4
    if-eqz p4, :cond_5

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    :cond_5
    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0R95;->LIZ()I

    move-result v0

    goto :goto_0
.end method

.method public static final LJ(Ljava/lang/String;Landroid/text/SpannableStringBuilder;ILandroid/content/Context;II)Landroid/text/Layout;
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p5, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p1, v1, v2}, LX/0RAf;->LJFF(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 p1, 0x10

    move p0, p4

    move-object v2, p3

    move v1, p2

    invoke-static/range {v0 .. v7}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;
    .locals 3

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    return-object v0

    :cond_0
    invoke-virtual {v2, p1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;
    .locals 3

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    return-object v0

    :cond_0
    invoke-virtual {v2, p1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static LJII()I
    .locals 5

    invoke-static {}, LX/0R95;->LIZ()I

    move-result v4

    const/16 v0, 0x66

    if-ne v4, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/0Guk;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_3

    const/16 v4, 0x2a

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_4

    const/16 v4, 0x20

    return v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/16 v4, 0x29

    return v4

    :cond_4
    const/16 v4, 0x1f

    return v4
.end method

.method public static LJIIIIZZ(I)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0RAc;->POI:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const v0, 0x7f0109b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0RAc;->ECOM:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    const v0, 0x7f010236

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0RAc;->USER:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    const v0, 0x7f010a6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0RAc;->LIVE:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    const v0, 0x7f010cd5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
