.class public final LX/1ZUC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1ZUC;->LIZ:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static LIZ(Ljava/lang/String;LX/0NJ7;Ljava/util/Map;)LX/1ZUF;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0NJ7;",
            "Ljava/util/Map<",
            "LX/1ZTz;",
            "*>;)",
            "LX/1ZUF;"
        }
    .end annotation

    const/4 v14, 0x1

    move-object/from16 v10, p2

    if-eqz v10, :cond_0

    sget-object v0, LX/1ZTz;->CHARACTER_SET:LX/1ZTz;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    sget-object v0, LX/1ZTz;->CHARACTER_SET:LX/1ZTz;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v8, "Shift_JIS"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v15, LX/1ZUC;->LIZ:[I

    const/16 v4, 0x60

    const/4 v3, -0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    const-string v13, "ISO-8859-1"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v6, v7

    rem-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_8

    aget-byte v0, v7, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x81

    if-lt v1, v0, :cond_1

    const/16 v0, 0x9f

    if-le v1, v0, :cond_4

    const/16 v0, 0xe0

    if-lt v1, v0, :cond_1

    const/16 v0, 0xeb

    if-le v1, v0, :cond_4

    :catch_0
    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_3

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    if-ge v1, v4, :cond_9

    :cond_3
    aget v0, v15, v1

    if-eq v0, v3, :cond_9

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    sget-object v1, LX/1ZUD;->ALPHANUMERIC:LX/1ZUD;

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    sget-object v1, LX/1ZUD;->NUMERIC:LX/1ZUD;

    goto :goto_5

    :cond_7
    sget-object v1, LX/1ZUD;->BYTE:LX/1ZUD;

    goto :goto_5

    :cond_8
    sget-object v1, LX/1ZUD;->KANJI:LX/1ZUD;

    goto :goto_5

    :cond_9
    sget-object v1, LX/1ZUD;->BYTE:LX/1ZUD;

    :goto_5
    new-instance v7, LX/1ZU5;

    invoke-direct {v7}, LX/1ZU5;-><init>()V

    sget-object v0, LX/1ZUD;->BYTE:LX/1ZUD;

    const/4 v12, 0x4

    const/16 v9, 0x8

    if-ne v1, v0, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v13}, LX/0r4b;->getCharacterSetECIByName(Ljava/lang/String;)LX/0r4b;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/1ZUD;->ECI:LX/1ZUD;

    invoke-virtual {v0}, LX/1ZUD;->getBits()I

    move-result v0

    invoke-virtual {v7, v0, v12}, LX/1ZU5;->LIZIZ(II)V

    invoke-virtual {v2}, LX/0r4b;->getValue()I

    move-result v0

    invoke-virtual {v7, v0, v9}, LX/1ZU5;->LIZIZ(II)V

    :cond_a
    if-eqz v10, :cond_b

    sget-object v0, LX/1ZTz;->GS1_FORMAT:LX/1ZTz;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1ZTz;->GS1_FORMAT:LX/1ZTz;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1ZUD;->FNC1_FIRST_POSITION:LX/1ZUD;

    invoke-virtual {v0}, LX/1ZUD;->getBits()I

    move-result v0

    invoke-virtual {v7, v0, v12}, LX/1ZU5;->LIZIZ(II)V

    :cond_b
    invoke-virtual {v1}, LX/1ZUD;->getBits()I

    move-result v0

    invoke-virtual {v7, v0, v12}, LX/1ZU5;->LIZIZ(II)V

    new-instance v6, LX/1ZU5;

    invoke-direct {v6}, LX/1ZU5;-><init>()V

    sget-object v2, LX/1ZUH;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v11, 0x7

    if-eq v2, v14, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    if-ne v2, v12, :cond_e

    :try_start_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    array-length v8, v11

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v8, :cond_17

    aget-byte v0, v11, v4

    and-int/lit16 v12, v0, 0xff

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, v11, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v12, v9

    or-int/2addr v12, v0

    const v2, 0x8140

    if-lt v12, v2, :cond_d

    const v0, 0x9ffc

    if-le v12, v0, :cond_c

    const v0, 0xe040

    if-lt v12, v0, :cond_d

    const v0, 0xebbf

    if-gt v12, v0, :cond_d

    const v2, 0xc140

    :cond_c
    sub-int/2addr v12, v2

    if-eq v12, v3, :cond_d

    shr-int/lit8 v0, v12, 0x8

    mul-int/lit16 v2, v0, 0xc0

    and-int/lit16 v0, v12, 0xff

    add-int/2addr v2, v0

    const/16 v0, 0xd

    invoke-virtual {v6, v2, v0}, LX/1ZU5;->LIZIZ(II)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_6

    :cond_d
    new-instance v1, LX/1ZUI;

    const-string v0, "Invalid byte sequence"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    new-instance v0, LX/1ZUI;

    invoke-direct {v0, v1}, LX/1ZUI;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    new-instance v2, LX/1ZUI;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid mode: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    :try_start_2
    invoke-virtual {v5, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_17

    aget-byte v0, v4, v2

    invoke-virtual {v6, v0, v9}, LX/1ZU5;->LIZIZ(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catch_2
    move-exception v1

    new-instance v0, LX/1ZUI;

    invoke-direct {v0, v1}, LX/1ZUI;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_17

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v4, :cond_13

    aget v8, v15, v0

    if-eq v8, v3, :cond_13

    add-int/lit8 v2, v12, 0x1

    if-ge v2, v11, :cond_11

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v4, :cond_12

    aget v0, v15, v0

    if-eq v0, v3, :cond_12

    mul-int/lit8 v2, v8, 0x2d

    add-int/2addr v2, v0

    const/16 v0, 0xb

    invoke-virtual {v6, v2, v0}, LX/1ZU5;->LIZIZ(II)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_8

    :cond_11
    const/4 v0, 0x6

    invoke-virtual {v6, v8, v0}, LX/1ZU5;->LIZIZ(II)V

    move v12, v2

    goto :goto_8

    :cond_12
    new-instance v0, LX/1ZUI;

    invoke-direct {v0}, LX/1ZUI;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/1ZUI;

    invoke-direct {v0}, LX/1ZUI;-><init>()V

    throw v0

    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v8, :cond_17

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v3, v0, -0x30

    add-int/lit8 v4, v14, 0x2

    if-ge v4, v8, :cond_15

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v13, v0, -0x30

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v4, v0, -0x30

    mul-int/lit8 v3, v3, 0x64

    const/16 v2, 0xa

    mul-int/lit8 v0, v13, 0xa

    add-int/2addr v3, v0

    add-int/2addr v3, v4

    invoke-virtual {v6, v3, v2}, LX/1ZU5;->LIZIZ(II)V

    add-int/lit8 v14, v14, 0x3

    goto :goto_9

    :cond_15
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v8, :cond_16

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v2, v0, -0x30

    mul-int/lit8 v0, v3, 0xa

    add-int/2addr v0, v2

    invoke-virtual {v6, v0, v11}, LX/1ZU5;->LIZIZ(II)V

    move v14, v4

    goto :goto_9

    :cond_16
    invoke-virtual {v6, v3, v12}, LX/1ZU5;->LIZIZ(II)V

    goto :goto_9

    :cond_17
    move-object/from16 p2, p1

    if-eqz v10, :cond_19

    sget-object v2, LX/1ZTz;->QR_VERSION:LX/1ZTz;

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/1ZUG;->LIZIZ(I)LX/1ZUG;

    move-result-object p1

    iget v10, v7, LX/1ZU5;->LLJJIJI:I

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/1ZUD;->getCharacterCountBits(LX/1ZUG;)I

    move-result v0

    add-int/2addr v10, v0

    iget v0, v6, LX/1ZU5;->LLJJIJI:I

    add-int/2addr v10, v0

    move-object/from16 v0, p1

    iget v11, v0, LX/1ZUG;->LIZJ:I

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1ZUG;->LIZIZ:[LX/1ZUJ;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    iget v12, v0, LX/1ZUJ;->LIZ:I

    iget-object v8, v0, LX/1ZUJ;->LIZIZ:[LX/1ZUL;

    array-length v4, v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_a
    if-ge v3, v4, :cond_18

    aget-object v0, v8, v3

    iget v0, v0, LX/1ZUL;->LIZ:I

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    mul-int/2addr v12, v2

    sub-int/2addr v11, v12

    add-int/lit8 v0, v10, 0x7

    div-int/2addr v0, v9

    if-ge v11, v0, :cond_1e

    new-instance v1, LX/1ZUI;

    const-string v0, "Data too big for requested version"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const/4 v0, 0x1

    invoke-static {v0}, LX/1ZUG;->LIZIZ(I)LX/1ZUG;

    move-result-object v0

    iget v12, v7, LX/1ZU5;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1ZUD;->getCharacterCountBits(LX/1ZUG;)I

    move-result v0

    add-int/2addr v12, v0

    iget v0, v6, LX/1ZU5;->LLJJIJI:I

    add-int/2addr v12, v0

    const/4 v11, 0x1

    :goto_b
    const-string v3, "Data too big"

    const/16 v0, 0x28

    if-gt v11, v0, :cond_4f

    invoke-static {v11}, LX/1ZUG;->LIZIZ(I)LX/1ZUG;

    move-result-object v10

    iget v9, v10, LX/1ZUG;->LIZJ:I

    iget-object v2, v10, LX/1ZUG;->LIZIZ:[LX/1ZUJ;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    iget v14, v0, LX/1ZUJ;->LIZ:I

    iget-object v13, v0, LX/1ZUJ;->LIZIZ:[LX/1ZUL;

    array-length v8, v13

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_c
    if-ge v4, v8, :cond_1a

    aget-object v0, v13, v4

    iget v0, v0, LX/1ZUL;->LIZ:I

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1a
    mul-int/2addr v14, v2

    sub-int/2addr v9, v14

    add-int/lit8 v2, v12, 0x7

    const/16 v0, 0x8

    div-int/2addr v2, v0

    if-lt v9, v2, :cond_1d

    iget v8, v7, LX/1ZU5;->LLJJIJI:I

    invoke-virtual {v1, v10}, LX/1ZUD;->getCharacterCountBits(LX/1ZUG;)I

    move-result v0

    add-int/2addr v8, v0

    iget v0, v6, LX/1ZU5;->LLJJIJI:I

    add-int/2addr v8, v0

    const/4 v4, 0x1

    :cond_1b
    invoke-static {v4}, LX/1ZUG;->LIZIZ(I)LX/1ZUG;

    move-result-object p1

    move-object/from16 v0, p1

    iget v10, v0, LX/1ZUG;->LIZJ:I

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1ZUG;->LIZIZ:[LX/1ZUJ;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    iget v13, v0, LX/1ZUJ;->LIZ:I

    iget-object v12, v0, LX/1ZUJ;->LIZIZ:[LX/1ZUL;

    array-length v11, v12

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v9, v11, :cond_1c

    aget-object v0, v12, v9

    iget v0, v0, LX/1ZUL;->LIZ:I

    add-int/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1c
    mul-int/2addr v13, v2

    sub-int/2addr v10, v13

    add-int/lit8 v2, v8, 0x7

    const/16 v0, 0x8

    div-int/2addr v2, v0

    if-ge v10, v2, :cond_1e

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x28

    if-le v4, v0, :cond_1b

    new-instance v0, LX/1ZUI;

    invoke-direct {v0, v3}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_1e
    new-instance v3, LX/1ZU5;

    invoke-direct {v3}, LX/1ZU5;-><init>()V

    iget v4, v7, LX/1ZU5;->LLJJIJI:I

    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, LX/1ZU5;->LIZJ(I)V

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v4, :cond_1f

    invoke-virtual {v7, v2}, LX/1ZU5;->LIZLLL(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1ZU5;->LIZ(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1f
    sget-object v0, LX/1ZUD;->BYTE:LX/1ZUD;

    if-ne v1, v0, :cond_20

    iget v0, v6, LX/1ZU5;->LLJJIJI:I

    add-int/lit8 v7, v0, 0x7

    const/16 v0, 0x8

    div-int/2addr v7, v0

    :goto_f
    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/1ZUD;->getCharacterCountBits(LX/1ZUG;)I

    move-result v0

    const/4 v5, 0x1

    shl-int v4, v5, v0

    if-ge v7, v4, :cond_4e

    invoke-virtual {v3, v7, v0}, LX/1ZU5;->LIZIZ(II)V

    iget v4, v6, LX/1ZU5;->LLJJIJI:I

    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, LX/1ZU5;->LIZJ(I)V

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v4, :cond_21

    invoke-virtual {v6, v2}, LX/1ZU5;->LIZLLL(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1ZU5;->LIZ(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_f

    :cond_21
    move-object/from16 v0, p1

    iget-object v2, v0, LX/1ZUG;->LIZIZ:[LX/1ZUJ;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v6, v2, v0

    move-object/from16 v0, p1

    iget v0, v0, LX/1ZUG;->LIZJ:I

    move/from16 p0, v0

    iget v8, v6, LX/1ZUJ;->LIZ:I

    iget-object v7, v6, LX/1ZUJ;->LIZIZ:[LX/1ZUL;

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v4, v5, :cond_22

    aget-object v0, v7, v4

    iget v0, v0, LX/1ZUL;->LIZ:I

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_22
    mul-int/2addr v8, v2

    sub-int p0, p0, v8

    shl-int/lit8 v5, p0, 0x3

    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    if-gt v0, v5, :cond_4d

    const/4 v2, 0x0

    :goto_12
    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    if-ge v0, v5, :cond_23

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1ZU5;->LIZ(Z)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_23

    goto :goto_12

    :cond_23
    const/4 v7, 0x0

    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x7

    const/16 v2, 0x8

    if-lez v0, :cond_24

    :goto_13
    if-ge v0, v2, :cond_24

    invoke-virtual {v3, v7}, LX/1ZU5;->LIZ(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_24
    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v2

    sub-int v4, p0, v0

    :goto_14
    if-ge v7, v4, :cond_26

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_25

    const/16 v2, 0xec

    :goto_15
    const/16 v0, 0x8

    invoke-virtual {v3, v2, v0}, LX/1ZU5;->LIZIZ(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_25
    const/16 v2, 0x11

    goto :goto_15

    :cond_26
    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    if-ne v0, v5, :cond_4c

    move-object/from16 v0, p1

    iget v5, v0, LX/1ZUG;->LIZJ:I

    iget-object v6, v6, LX/1ZUJ;->LIZIZ:[LX/1ZUL;

    array-length v4, v6

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_16
    if-ge v2, v4, :cond_27

    aget-object v0, v6, v2

    iget v0, v0, LX/1ZUL;->LIZ:I

    add-int/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_27
    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    add-int/lit8 v2, v0, 0x7

    const/16 v0, 0x8

    div-int/2addr v2, v0

    move/from16 v0, p0

    if-ne v2, v0, :cond_4b

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_17
    if-ge v9, v7, :cond_32

    const/4 v0, 0x1

    new-array v10, v0, [I

    new-array v13, v0, [I

    if-ge v9, v7, :cond_31

    rem-int v17, v5, v7

    sub-int v14, v7, v17

    div-int v12, v5, v7

    add-int/lit8 v11, v12, 0x1

    div-int v16, p0, v7

    add-int/lit8 v15, v16, 0x1

    sub-int v12, v12, v16

    sub-int/2addr v11, v15

    if-ne v12, v11, :cond_30

    add-int v0, v14, v17

    if-ne v7, v0, :cond_2f

    add-int v2, v16, v12

    mul-int/2addr v2, v14

    add-int v0, v15, v11

    mul-int v0, v0, v17

    add-int/2addr v2, v0

    if-ne v5, v2, :cond_2e

    const/4 v0, 0x0

    if-ge v9, v14, :cond_2d

    aput v16, v10, v0

    aput v12, v13, v0

    :goto_18
    aget v11, v10, v0

    new-array v12, v11, [B

    shl-int/lit8 v14, v8, 0x3

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v11, :cond_2a

    const/16 v17, 0x0

    const/4 v15, 0x0

    :cond_28
    invoke-virtual {v3, v14}, LX/1ZU5;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_29

    rsub-int/lit8 v16, v15, 0x7

    const/4 v0, 0x1

    shl-int v0, v0, v16

    or-int v0, v0, v17

    move/from16 v17, v0

    :cond_29
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v15, 0x1

    const/16 v0, 0x8

    move v0, v0

    if-lt v15, v0, :cond_28

    move/from16 v0, v17

    int-to-byte v0, v0

    aput-byte v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2a
    const/4 v0, 0x0

    aget v13, v13, v0

    add-int v0, v11, v13

    new-array v15, v0, [I

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v11, :cond_2b

    aget-byte v0, v12, v2

    and-int/lit16 v0, v0, 0xff

    aput v0, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2b
    new-instance v2, LX/1ZU9;

    sget-object v0, LX/1ZU8;->LJIIJ:LX/1ZU8;

    invoke-direct {v2, v0}, LX/1ZU9;-><init>(LX/1ZU8;)V

    invoke-virtual {v2, v13, v15}, LX/1ZU9;->LIZ(I[I)V

    new-array v14, v13, [B

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v13, :cond_2c

    add-int v0, v11, v2

    aget v0, v15, v0

    int-to-byte v0, v0

    aput-byte v0, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2c
    new-instance v2, LX/1ZUM;

    invoke-direct {v2, v12, v14}, LX/1ZUM;-><init>([B[B)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v0, 0x0

    aget v0, v10, v0

    add-int/2addr v8, v0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_17

    :cond_2d
    aput v15, v10, v0

    aput v11, v13, v0

    goto :goto_18

    :cond_2e
    new-instance v1, LX/1ZUI;

    const-string v0, "Total bytes mismatch"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance v1, LX/1ZUI;

    const-string v0, "RS blocks mismatch"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    new-instance v1, LX/1ZUI;

    const-string v0, "EC bytes mismatch"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    new-instance v1, LX/1ZUI;

    const-string v0, "Block ID too large"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    move/from16 v0, p0

    if-ne v0, v8, :cond_4a

    new-instance v3, LX/1ZU5;

    invoke-direct {v3}, LX/1ZU5;-><init>()V

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v4, :cond_35

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZUM;

    iget-object v2, v0, LX/1ZUM;->LIZ:[B

    array-length v0, v2

    if-ge v8, v0, :cond_33

    aget-byte v2, v2, v8

    const/16 v0, 0x8

    invoke-virtual {v3, v2, v0}, LX/1ZU5;->LIZIZ(II)V

    goto :goto_1d

    :cond_34
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_35
    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v6, :cond_38

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZUM;

    iget-object v2, v0, LX/1ZUM;->LIZIZ:[B

    array-length v0, v2

    if-ge v7, v0, :cond_36

    aget-byte v2, v2, v7

    const/16 v0, 0x8

    invoke-virtual {v3, v2, v0}, LX/1ZU5;->LIZIZ(II)V

    goto :goto_1f

    :cond_37
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_38
    const/16 v4, 0x8

    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v4

    if-ne v5, v0, :cond_49

    new-instance v2, LX/1ZUF;

    invoke-direct {v2}, LX/1ZUF;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/1ZUF;->LIZIZ:LX/0NJ7;

    iput-object v1, v2, LX/1ZUF;->LIZ:LX/1ZUD;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/1ZUF;->LIZJ:LX/1ZUG;

    move-object/from16 v0, p1

    iget v0, v0, LX/1ZUG;->LIZ:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x11

    new-instance v5, LX/1ZUE;

    invoke-direct {v5, v0, v0}, LX/1ZUE;-><init>(II)V

    const v17, 0x7fffffff

    const/4 v4, -0x1

    const/4 v6, 0x0

    :cond_39
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v6, v5}, LX/1ZUB;->LIZ(LX/1ZU5;LX/0NJ7;LX/1ZUG;ILX/1ZUE;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/1ZUK;->LIZ(LX/1ZUE;Z)I

    move-result v8

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/1ZUK;->LIZ(LX/1ZUE;Z)I

    move-result v0

    add-int/2addr v8, v0

    iget-object v12, v5, LX/1ZUE;->LIZ:[[B

    iget v11, v5, LX/1ZUE;->LIZIZ:I

    iget v10, v5, LX/1ZUE;->LIZJ:I

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_20
    add-int/lit8 v0, v10, -0x1

    if-ge v9, v0, :cond_3c

    aget-object v15, v12, v9

    const/4 v14, 0x0

    :goto_21
    add-int/lit8 v0, v11, -0x1

    if-ge v14, v0, :cond_3b

    aget-byte v7, v15, v14

    add-int/lit8 v13, v14, 0x1

    aget-byte v0, v15, v13

    if-ne v7, v0, :cond_3a

    add-int/lit8 v0, v9, 0x1

    aget-object v1, v12, v0

    aget-byte v0, v1, v14

    if-ne v7, v0, :cond_3a

    aget-byte v0, v1, v13

    if-ne v7, v0, :cond_3a

    add-int/lit8 v16, v16, 0x1

    :cond_3a
    move v14, v13

    goto :goto_21

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_3c
    mul-int/lit8 v0, v16, 0x3

    add-int/2addr v8, v0

    iget-object v14, v5, LX/1ZUE;->LIZ:[[B

    iget v13, v5, LX/1ZUE;->LIZIZ:I

    iget v12, v5, LX/1ZUE;->LIZJ:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_22
    if-ge v11, v12, :cond_44

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v13, :cond_43

    aget-object v15, v14, v11

    add-int/lit8 v1, v10, 0x6

    if-ge v1, v13, :cond_3f

    aget-byte v0, v15, v10

    const/4 v9, 0x1

    if-ne v0, v9, :cond_3f

    add-int/lit8 v0, v10, 0x1

    aget-byte v0, v15, v0

    if-nez v0, :cond_3f

    add-int/lit8 v0, v10, 0x2

    aget-byte v0, v15, v0

    if-ne v0, v9, :cond_3f

    add-int/lit8 v0, v10, 0x3

    aget-byte v0, v15, v0

    if-ne v0, v9, :cond_3f

    add-int/lit8 v0, v10, 0x4

    aget-byte v0, v15, v0

    if-ne v0, v9, :cond_3f

    add-int/lit8 v0, v10, 0x5

    aget-byte v0, v15, v0

    if-nez v0, :cond_3f

    aget-byte v0, v15, v1

    if-ne v0, v9, :cond_3f

    add-int/lit8 v1, v10, -0x4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    array-length v0, v15

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_24
    if-ge v7, v1, :cond_3e

    aget-byte v0, v15, v7

    if-ne v0, v9, :cond_3d

    add-int/lit8 v7, v10, 0x7

    add-int/lit8 v1, v10, 0xb

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v0, v15

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_25
    if-ge v9, v7, :cond_3e

    aget-byte v1, v15, v9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_3d
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_3e
    add-int/lit8 v16, v16, 0x1

    :cond_3f
    add-int/lit8 v1, v11, 0x6

    if-ge v1, v12, :cond_42

    aget-object v0, v14, v11

    aget-byte v0, v0, v10

    const/4 v9, 0x1

    if-ne v0, v9, :cond_42

    add-int/lit8 v0, v11, 0x1

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-nez v0, :cond_42

    add-int/lit8 v0, v11, 0x2

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_42

    add-int/lit8 v0, v11, 0x3

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_42

    add-int/lit8 v0, v11, 0x4

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_42

    add-int/lit8 v0, v11, 0x5

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-nez v0, :cond_42

    aget-object v0, v14, v1

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_42

    add-int/lit8 v1, v11, -0x4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    array-length v0, v14

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_26
    if-ge v7, v1, :cond_41

    aget-object v0, v14, v7

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_40

    add-int/lit8 v7, v11, 0x7

    add-int/lit8 v1, v11, 0xb

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v0, v14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_27
    if-ge v9, v7, :cond_41

    aget-object v0, v14, v9

    aget-byte v1, v0, v10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_41
    add-int/lit8 v16, v16, 0x1

    :cond_42
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_23

    :cond_43
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_22

    :cond_44
    mul-int/lit8 v0, v16, 0x28

    add-int/2addr v8, v0

    iget-object v14, v5, LX/1ZUE;->LIZ:[[B

    iget v13, v5, LX/1ZUE;->LIZIZ:I

    iget v12, v5, LX/1ZUE;->LIZJ:I

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_28
    if-ge v11, v12, :cond_47

    aget-object v9, v14, v11

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v13, :cond_46

    aget-byte v1, v9, v7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_45

    add-int/lit8 v10, v10, 0x1

    :cond_45
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_46
    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_47
    iget v1, v5, LX/1ZUE;->LIZJ:I

    iget v0, v5, LX/1ZUE;->LIZIZ:I

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0x1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v8, v0

    move/from16 v0, v17

    if-ge v8, v0, :cond_48

    move/from16 v17, v8

    move v4, v6

    :cond_48
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x8

    if-lt v6, v0, :cond_39

    iput v4, v2, LX/1ZUF;->LIZLLL:I

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v4, v5}, LX/1ZUB;->LIZ(LX/1ZU5;LX/0NJ7;LX/1ZUG;ILX/1ZUE;)V

    iput-object v5, v2, LX/1ZUF;->LJ:LX/1ZUE;

    return-object v2

    :cond_49
    new-instance v2, LX/1ZUI;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Interleaving error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4a
    new-instance v1, LX/1ZUI;

    const-string v0, "Data bytes does not match offset"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    new-instance v1, LX/1ZUI;

    const-string v0, "Number of bits and data bytes does not match"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    new-instance v1, LX/1ZUI;

    const-string v0, "Bits size does not equal capacity"

    invoke-direct {v1, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    new-instance v2, LX/1ZUI;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, LX/1ZU5;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4e
    new-instance v2, LX/1ZUI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4f
    new-instance v0, LX/1ZUI;

    invoke-direct {v0, v3}, LX/1ZUI;-><init>(Ljava/lang/String;)V

    throw v0
.end method
