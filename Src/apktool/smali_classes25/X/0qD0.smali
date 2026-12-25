.class public final LX/0qD0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\p{Mn}+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qD0;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)D
    .locals 15

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0qD0;->LIZ:Lkotlin/text/Regex;

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-nez v10, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    :cond_1
    :goto_0
    int-to-double v2, v9

    int-to-double v0, v10

    div-double/2addr v2, v0

    return-wide v2

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-array v7, v1, [I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_4

    aput v0, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v6, v0, [I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v8, v5, :cond_7

    const/4 v4, 0x1

    :goto_2
    move-object/from16 p1, v7

    move-object v7, v6

    move-object/from16 v6, p1

    aput v4, v7, v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v8, v3, :cond_6

    const/4 v2, 0x1

    :goto_3
    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v14, v2, -0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_5

    const/4 p0, 0x0

    :goto_4
    aget v0, p1, v2

    add-int/lit8 v13, v0, 0x1

    aget v0, v7, v14

    add-int/lit8 v1, v0, 0x1

    aget v0, p1, v14

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v7, v2

    if-eq v2, v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 p0, 0x1

    goto :goto_4

    :cond_6
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    aget v9, v7, v0

    goto :goto_0
.end method
