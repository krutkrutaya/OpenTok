.class public final LX/10iS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Integer;
    .locals 5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-ne v3, v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "..."

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;IZZ)LX/1WrE;
    .locals 5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static {p0, v1, p2, p3}, LX/10iS;->LIZJ(Ljava/lang/CharSequence;IZZ)I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x9

    if-gt v0, v2, :cond_1

    const/16 v0, 0xe

    if-ge v2, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/16 v4, 0x200b

    if-nez v0, :cond_0

    const/16 v0, 0x20

    if-eq v2, v0, :cond_0

    const/16 v0, 0x85

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1680

    if-eq v2, v0, :cond_0

    const/16 v0, 0x2028

    if-eq v2, v0, :cond_0

    const/16 v0, 0x2029

    if-eq v2, v0, :cond_0

    const/16 v0, 0x205f

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3000

    if-eq v2, v0, :cond_0

    const/16 v0, 0x2000

    if-gt v0, v2, :cond_2

    if-ge v2, v4, :cond_2

    const/16 v0, 0x2007

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    if-eq v2, v4, :cond_0

    :cond_3
    if-eqz p3, :cond_4

    const/16 v0, 0x2066

    if-gt v0, v2, :cond_4

    const/16 v0, 0x206a

    if-ge v2, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, v0, p2, p3}, LX/10iS;->LIZJ(Ljava/lang/CharSequence;IZZ)I

    move-result v2

    invoke-static {p0, v1, p2, p3}, LX/10iS;->LIZJ(Ljava/lang/CharSequence;IZZ)I

    move-result v1

    new-instance v0, LX/1WrE;

    if-ge v1, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-direct {v0, v2, v1, v3}, LX/1WrE;-><init>(IIZ)V

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/CharSequence;IZZ)I
    .locals 4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return p1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p1, :cond_4

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eqz p2, :cond_1

    const/16 v0, 0x200b

    if-eq v1, v0, :cond_2

    :cond_1
    if-eqz p3, :cond_3

    const/16 v0, 0x2066

    if-gt v0, v1, :cond_3

    const/16 v0, 0x206a

    if-ge v1, v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method public static LIZLLL(Landroid/text/Layout;II)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v3, 0x1

    if-ge p1, v3, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    if-gt v0, p2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(ILandroid/text/Layout;)I
    .locals 7

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v5, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineMax(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p1, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, p0, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v0

    invoke-static {v0, v5, v6}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_2
    if-le v1, v5, :cond_5

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    if-eqz v3, :cond_1

    cmpl-float v0, v0, v2

    if-gez v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getOffsetToRightOf(I)I

    move-result v0

    :goto_3
    if-ge v0, v1, :cond_5

    move v1, v0

    goto :goto_2

    :cond_1
    cmpg-float v0, v0, v4

    if-lez v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v0

    goto :goto_3

    :cond_2
    cmpg-float v0, v0, v2

    if-ltz v0, :cond_5

    move v0, v4

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    return v5

    :cond_6
    return v6
.end method

.method public static LJFF(Ljava/lang/CharSequence;Landroid/text/Layout;IIZZ)LX/1WrE;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, LX/1WrE;

    invoke-direct {v0, v1, v1, v1}, LX/1WrE;-><init>(IIZ)V

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    return-object v4

    :cond_2
    invoke-static {p1, p2, p3}, LX/10iS;->LIZLLL(Landroid/text/Layout;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-gez v3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0, p4, p5}, LX/10iS;->LIZIZ(Ljava/lang/CharSequence;IZZ)LX/1WrE;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v3, p1}, LX/10iS;->LJ(ILandroid/text/Layout;)I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {p0, v2}, LX/10iS;->LIZ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p0, v2}, LX/10iS;->LIZ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public static LJI(Ljava/lang/CharSequence;Landroid/text/Layout;Lkotlin/jvm/functions/Function0;IIZZ)LX/1WrE;
    .locals 7

    move v6, p6

    move v3, p3

    move v5, p5

    move-object v1, p0

    move v4, p4

    move-object v2, p1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    :cond_0
    invoke-static/range {v1 .. v6}, LX/10iS;->LJFF(Ljava/lang/CharSequence;Landroid/text/Layout;IIZZ)LX/1WrE;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {v1 .. v6}, LX/10iS;->LJFF(Ljava/lang/CharSequence;Landroid/text/Layout;IIZZ)LX/1WrE;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Ljava/lang/CharSequence;Landroid/text/Layout;Lkotlin/jvm/functions/Function0;IIIZZ)LX/1WrE;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, LX/1WrE;

    invoke-direct {v0, v2, v2, v2}, LX/1WrE;-><init>(IIZ)V

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    if-nez p1, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v0, v1, :cond_3

    return-object v3

    :cond_3
    invoke-static {p1, p4, p5}, LX/10iS;->LIZLLL(Landroid/text/Layout;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v0, p1}, LX/10iS;->LJ(ILandroid/text/Layout;)I

    move-result v2

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0, p6, p7}, LX/10iS;->LIZIZ(Ljava/lang/CharSequence;IZZ)LX/1WrE;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method
