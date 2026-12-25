.class public final LX/0q27;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0q27;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q27;

    invoke-direct {v0}, LX/0q27;-><init>()V

    sput-object v0, LX/0q27;->LIZ:LX/0q27;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    array-length v0, v5

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-byte v0, v5, v2

    and-int/lit16 p0, v0, 0xff

    int-to-char v1, p0

    const/16 v0, 0x41

    if-gt v0, v1, :cond_1

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_0

    const/16 v0, 0x61

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_4

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_3

    goto :goto_1

    :cond_2
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_0

    :cond_3
    const/16 v0, 0x5f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    :cond_4
    const/16 v0, 0x7e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x25

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, p0, 0x4

    const-string v1, "0123456789ABCDEF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, p0, 0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
