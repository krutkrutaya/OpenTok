.class public final LX/1WRN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WRD;


# static fields
.field public static final LIZ:LX/1WRN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WRN;

    invoke-direct {v0}, LX/1WRN;-><init>()V

    sput-object v0, LX/1WRN;->LIZ:LX/1WRN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/text/Editable;LX/1WRG;I)I
    .locals 3

    invoke-interface {p0, p1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/1WRZ;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WRZ;

    iget-object v0, v1, LX/1WRZ;->LIZ:LX/1WRG;

    if-ne v0, p1, :cond_1

    invoke-interface {p0, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_2
    return p2
.end method

.method public static LIZJ(ILandroid/text/Editable;)I
    .locals 8

    const/16 v6, 0xa

    if-lez p0, :cond_0

    add-int/lit8 v1, p0, -0x1

    invoke-interface {p1, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_0

    move p0, v1

    :cond_0
    const/4 v7, -0x1

    if-gtz p0, :cond_1

    return v7

    :cond_1
    add-int/lit8 v2, p0, 0x1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    const-class v1, LX/1WRZ;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/1WRZ;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, p0, :cond_3

    if-gt p0, v0, :cond_3

    if-eqz v2, :cond_5

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_4

    add-int/lit8 v0, v1, -0x1

    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_4

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v7

    :cond_5
    return v7
.end method


# virtual methods
.method public final LIZ(Landroid/text/Editable;)Z
    .locals 13

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v10

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    const/16 v7, 0xa

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v10, v3, :cond_d

    const-class v0, LX/1WRG;

    invoke-interface {p1, v10, v3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/1WRG;

    array-length v0, v4

    if-nez v0, :cond_6

    const-class v0, LX/1WRZ;

    invoke-interface {p1, v10, v3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1WRZ;

    array-length v0, v1

    if-eqz v0, :cond_6

    new-instance v2, LX/05V8;

    invoke-direct {v2, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WRZ;

    iget-object v1, v0, LX/1WRZ;->LIZ:LX/1WRG;

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/1WRN;->LIZIZ(Landroid/text/Editable;LX/1WRG;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v10, p1}, LX/1WRN;->LIZJ(ILandroid/text/Editable;)I

    move-result v2

    if-ltz v2, :cond_1

    if-lez v10, :cond_1

    add-int/lit8 v1, v10, -0x1

    invoke-interface {p1, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_2

    move v10, v1

    :cond_1
    if-gez v10, :cond_2

    const/4 v10, 0x0

    :cond_2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    invoke-interface {p1, v10, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    if-ltz v2, :cond_4

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_4
    return v5

    :cond_5
    invoke-static {p1, v10, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return v5

    :cond_6
    array-length v0, v4

    if-nez v0, :cond_7

    return v6

    :cond_7
    new-instance v2, LX/05V8;

    invoke-direct {v2, v4}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WRG;

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/1WRN;->LIZIZ(Landroid/text/Editable;LX/1WRG;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :cond_8
    invoke-static {v10, p1}, LX/1WRN;->LIZJ(ILandroid/text/Editable;)I

    move-result v2

    if-ltz v2, :cond_9

    if-lez v10, :cond_9

    add-int/lit8 v1, v10, -0x1

    invoke-interface {p1, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_a

    move v10, v1

    :cond_9
    if-gez v10, :cond_a

    const/4 v10, 0x0

    :cond_a
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v3, v0, :cond_b

    move v3, v0

    :cond_b
    invoke-interface {p1, v10, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    if-ltz v2, :cond_c

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_c
    return v5

    :cond_d
    move v12, v10

    const/4 v11, 0x0

    :goto_2
    const/16 v9, 0x20

    if-lez v12, :cond_11

    if-ge v11, v7, :cond_11

    add-int/lit8 v4, v12, -0x1

    const-class v0, LX/1WRG;

    invoke-interface {p1, v4, v12, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/1WRG;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_10

    aget-object v8, v3, v1

    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v12, :cond_f

    if-eqz v8, :cond_10

    :cond_e
    :goto_4
    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v3, v2, :cond_17

    if-ge v1, v7, :cond_17

    invoke-interface {p1, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_17

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    invoke-interface {p1, v4}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_11

    add-int/lit8 v11, v11, 0x1

    move v12, v4

    goto :goto_2

    :cond_11
    const-class v0, LX/1WRG;

    invoke-interface {p1, v10, v10, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/1WRG;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_12

    aget-object v8, v4, v2

    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v10, v1, :cond_16

    if-ge v10, v0, :cond_16

    if-nez v8, :cond_e

    :cond_12
    add-int/lit8 v2, v10, -0x1

    if-gez v2, :cond_13

    const/4 v2, 0x0

    :cond_13
    add-int/lit8 v1, v10, 0x1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v1, v0, :cond_14

    move v1, v0

    :cond_14
    const-class v0, LX/1WRZ;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/1WRZ;

    array-length v4, v8

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_1b

    aget-object v2, v8, v3

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, v10, :cond_15

    if-gt v10, v0, :cond_15

    if-eqz v2, :cond_1b

    iget-object v8, v2, LX/1WRZ;->LIZ:LX/1WRG;

    if-eqz v8, :cond_1b

    goto :goto_4

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    invoke-static {p1, v8, v3}, LX/1WRN;->LIZIZ(Landroid/text/Editable;LX/1WRG;I)I

    move-result v3

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v4, :cond_1a

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-static {v4, p1}, LX/1WRN;->LIZJ(ILandroid/text/Editable;)I

    move-result v2

    if-ltz v2, :cond_18

    if-lez v4, :cond_18

    add-int/lit8 v1, v4, -0x1

    invoke-interface {p1, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_18

    move v4, v1

    :cond_18
    invoke-interface {p1, v4, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    if-ltz v2, :cond_19

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_19
    return v5

    :cond_1a
    invoke-static {p1, v4, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return v5

    :cond_1b
    if-nez v10, :cond_20

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-interface {p1, v6}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_20

    invoke-interface {p1, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    if-gt v5, v1, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    const-class v0, LX/1WRG;

    invoke-interface {p1, v6, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_1f

    aget-object v1, v4, v2

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v1, :cond_1f

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v1, v0, :cond_1d

    invoke-interface {p1, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_1d

    add-int/lit8 v1, v1, 0x1

    :cond_1d
    :goto_9
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return v5

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1f
    const/4 v1, 0x0

    goto :goto_9

    :cond_20
    return v6
.end method
