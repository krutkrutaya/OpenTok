.class public final LX/1WqD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;LX/1Wqf;)Ljava/lang/CharSequence;
    .locals 12

    instance-of v0, p0, Landroid/text/Spanned;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1Wqf;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v7, Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/1Wqf;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v3, p0

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_f

    aget-object v3, v6, v4

    instance-of v0, v3, Landroid/text/NoCopySpan;

    if-nez v0, :cond_e

    move-object v8, p0

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, v3, Landroid/text/style/ParagraphStyle;

    if-nez v0, :cond_d

    instance-of v0, v3, Landroid/text/style/ClickableSpan;

    if-nez v0, :cond_d

    const/4 v11, 0x0

    :goto_1
    if-ltz v9, :cond_c

    if-le v1, v9, :cond_c

    iget-object v2, p1, LX/1Wqf;->LIZJ:[I

    array-length v0, v2

    if-gt v1, v0, :cond_c

    array-length v0, v2

    if-ge v9, v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    const/4 v10, -0x1

    if-eqz v0, :cond_a

    aget v9, v2, v9

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_9

    array-length v0, v2

    if-ge v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_8

    aget v2, v2, v1

    :goto_5
    if-eq v9, v10, :cond_c

    if-eq v2, v10, :cond_c

    if-nez v11, :cond_1

    new-instance v1, LX/1Wp6;

    add-int/lit8 v0, v2, 0x1

    invoke-direct {v1, v9, v0}, LX/1Wp6;-><init>(II)V

    :goto_6
    if-eqz v1, :cond_e

    iget v2, v1, LX/1Wp6;->LIZ:I

    iget v1, v1, LX/1Wp6;->LIZIZ:I

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    :try_start_0
    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_1
    :goto_7
    const/16 v1, 0x2069

    if-lez v9, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v10, v9, -0x1

    iget-object v11, p1, LX/1Wqf;->LIZLLL:[Z

    if-ltz v10, :cond_3

    array-length v0, v11

    if-ge v10, v0, :cond_3

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_2

    aget-boolean v0, v11, v10

    :goto_9
    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1Wqf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_4

    move v9, v10

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    :goto_a
    add-int/lit8 v2, v2, 0x1

    iget-object v0, p1, LX/1Wqf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v10, p1, LX/1Wqf;->LIZLLL:[Z

    if-ltz v2, :cond_6

    array-length v0, v10

    if-ge v2, v0, :cond_6

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_5

    aget-boolean v0, v10, v2

    :goto_c
    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1Wqf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_a

    :cond_5
    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    new-instance v1, LX/1Wp6;

    invoke-direct {v1, v9, v2}, LX/1Wp6;-><init>(II)V

    goto :goto_6

    :cond_8
    const/4 v2, -0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v9, -0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v11, 0x1

    goto/16 :goto_1

    :catchall_0
    :cond_e
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_f
    return-object v7
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Wr2;

    iget v0, v6, LX/1Wr2;->LIZIZ:I

    const/4 v5, 0x0

    invoke-static {p0, v5, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v4

    new-instance v3, LX/1Wr2;

    iget v2, v6, LX/1Wr2;->LIZ:I

    invoke-static {p0, v5, v2}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/2addr v2, v0

    iget v1, v6, LX/1Wr2;->LIZIZ:I

    sub-int/2addr v4, v9

    if-ltz v4, :cond_0

    move v5, v4

    :cond_0
    add-int/2addr v1, v5

    iget v0, v6, LX/1Wr2;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, LX/1Wr2;-><init>(III)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v8

    :cond_2
    return-object p1
.end method
