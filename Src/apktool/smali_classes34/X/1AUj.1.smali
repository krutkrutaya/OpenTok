.class public final LX/1AUj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AUj;

.field public static final LIZIZ:[Z

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1AUj;

    invoke-direct {v0}, LX/1AUj;-><init>()V

    sput-object v0, LX/1AUj;->LIZ:LX/1AUj;

    const/16 v7, 0x80

    new-array v6, v7, [Z

    const/16 v3, 0x23

    new-array v2, v3, [C

    fill-array-data v2, :array_0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v1, v3, :cond_1

    aget-char v0, v2, v1

    if-ltz v0, :cond_0

    if-ge v0, v7, :cond_0

    aput-boolean v4, v6, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sput-object v6, LX/1AUj;->LIZIZ:[Z

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Character;

    const/16 v0, 0x2013

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v1, v5

    const/16 v0, 0x2014

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1AUj;->LIZJ:Ljava/util/Set;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Character;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v2, v4

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0x3002

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0xff01

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0xff1f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1AUj;->LIZLLL:Ljava/util/Set;

    const-string v4, "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>"

    const-string v3, "<data-block\\s+[^>]*>.*?</data-block>"

    const-string v2, "<data-inline\\s+[^>]*>.*?</data-inline>"

    const-string v1, "<data-inline-no-margin\\s+[^>]*>.*?</data-inline-no-margin>"

    const-string v0, "<data-inline-force-zero-left\\s+[^>]*>.*?</data-inline-force-zero-left>"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/1AOr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "<task-progress(?:\\s+[^>]*)?>[\\s\\S]*?</task-progress>"

    :goto_1
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/1AUj;->LJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sput-object v2, LX/1AUj;->LJFF:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
        0xds
        0x2es
        0x21s
        0x3fs
        0x2cs
        0x3bs
        0x3as
        0x2ds
        0x28s
        0x29s
        0x5bs
        0x5ds
        0x7bs
        0x7ds
        0x22s
        0x27s
        0x60s
        0x2fs
        0x5cs
        0x7cs
        0x40s
        0x23s
        0x24s
        0x25s
        0x26s
        0x2as
        0x2bs
        0x3ds
        0x3cs
        0x3es
        0x7es
        0x5es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILjava/lang/String;)LX/1AUl;
    .locals 4

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x200d

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1AUl;->ZWJ_SEQUENCE:LX/1AUl;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const v0, 0x1f3fb

    if-gt v0, v1, :cond_1

    const v0, 0x1f400

    if-ge v1, v0, :cond_1

    sget-object v0, LX/1AUl;->SKIN_TONE:LX/1AUl;

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    sub-int/2addr p1, p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    if-le p1, v0, :cond_3

    sget-object v0, LX/1AUl;->COMPOSITE:LX/1AUl;

    return-object v0

    :cond_3
    sget-object v0, LX/1AUl;->SIMPLE:LX/1AUl;

    return-object v0
.end method

.method public static LIZIZ(ILjava/lang/String;)I
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    const v0, 0xfe00

    if-gt v0, v4, :cond_2

    const v0, 0xfe10

    if-lt v4, v0, :cond_1

    const v0, 0x1f3fb

    if-gt v0, v4, :cond_2

    const v0, 0x1f400

    if-ge v4, v0, :cond_5

    :cond_1
    :goto_1
    add-int/2addr p0, v3

    goto :goto_0

    :cond_2
    const/16 v0, 0x200d

    if-ne v4, v0, :cond_3

    add-int/2addr p0, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/1AUj;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_3
    const v2, 0x1f200

    const v1, 0x1f1e6

    if-gt v1, v4, :cond_4

    if-ge v4, v2, :cond_5

    const/4 v0, 0x2

    if-le p0, v0, :cond_5

    add-int/lit8 v0, p0, -0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-gt v1, v0, :cond_5

    if-ge v0, v2, :cond_5

    goto :goto_1

    :cond_4
    const/16 v0, 0x20e3

    if-ne v4, v0, :cond_5

    goto :goto_1

    :cond_5
    return p0
.end method

.method public static LIZJ(IILjava/lang/String;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge p0, p1, :cond_1

    invoke-virtual {p2, p0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    invoke-static {v0}, LX/1AUj;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    add-int/2addr v1, p0

    iput v1, v2, LX/03KK;->element:I

    invoke-static {v1, p2}, LX/1AUj;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/03KK;->element:I

    invoke-static {p0, v0, p2}, LX/1AUj;->LIZ(IILjava/lang/String;)LX/1AUl;

    new-instance v1, LX/1AUq;

    iget v0, v2, LX/03KK;->element:I

    invoke-direct {v1, p0, v0}, LX/1AUq;-><init>(II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, v2, LX/03KK;->element:I

    goto :goto_0

    :cond_0
    add-int/2addr p0, v1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LIZLLL(IILjava/lang/String;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Landroidx/emoji2/text/f;->LIZ()Landroidx/emoji2/text/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/1AUj;->LIZJ(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, Landroidx/emoji2/text/f;->LIZ()Landroidx/emoji2/text/f;

    move-result-object v0

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/emoji2/text/f;->LJIIIZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    invoke-static {v0}, LX/1AUj;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v4, p0

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    add-int/2addr v1, v4

    iput v1, v2, LX/03KK;->element:I

    invoke-static {v1, p2}, LX/1AUj;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/03KK;->element:I

    invoke-static {v4, v0, p2}, LX/1AUj;->LIZ(IILjava/lang/String;)LX/1AUl;

    new-instance v1, LX/1AUq;

    iget v0, v2, LX/03KK;->element:I

    invoke-direct {v1, v4, v0}, LX/1AUq;-><init>(II)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v2, LX/03KK;->element:I

    sub-int/2addr v4, p0

    goto :goto_1

    :cond_2
    add-int/2addr v4, v1

    goto :goto_1

    :cond_3
    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {p0, p1, p2}, LX/1AUj;->LIZJ(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1AUj;->LJII(ILjava/util/List;)LX/1AUr;

    move-result-object v0

    invoke-static {p1, p3}, LX/1AUj;->LJI(ILjava/util/List;)LX/1AUq;

    move-result-object v2

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    if-eqz v3, :cond_5

    iget v0, v0, LX/1AUr;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    if-eqz v3, :cond_6

    iget v0, v2, LX/1AUq;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v1}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_4
    if-eqz v3, :cond_7

    goto :goto_2

    :cond_5
    iget v0, v0, LX/1AUr;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget v0, v2, LX/1AUq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static LJFF(IILjava/lang/String;)Ljava/util/List;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1AUj;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/2addr v1, p0

    new-instance v0, LX/1AUr;

    invoke-direct {v0, v2, v1}, LX/1AUr;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v2, 0x32

    if-gt v0, v1, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v1, LY/AComparatorS35S0000000_32_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AComparatorS35S0000000_32_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(ILjava/util/List;)LX/1AUq;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1AUq;

    iget v0, v1, LX/1AUq;->LIZ:I

    if-lt p0, v0, :cond_0

    iget v0, v1, LX/1AUq;->LIZIZ:I

    if-ge p0, v0, :cond_0

    :goto_0
    check-cast v2, LX/1AUq;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJII(ILjava/util/List;)LX/1AUr;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1AUr;

    iget v0, v1, LX/1AUr;->LIZ:I

    if-lt p0, v0, :cond_0

    iget v0, v1, LX/1AUr;->LIZIZ:I

    if-ge p0, v0, :cond_0

    :goto_0
    check-cast v2, LX/1AUr;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(I)Z
    .locals 3

    const/4 v2, 0x1

    const v1, 0x1f600

    if-gt v1, p0, :cond_1

    const v0, 0x1f650

    if-ge p0, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const v0, 0x1f300

    if-gt v0, p0, :cond_3

    if-ge p0, v1, :cond_2

    return v2

    :cond_2
    const v0, 0x1f680

    const v1, 0x1f700

    if-gt v0, p0, :cond_3

    if-lt p0, v1, :cond_0

    const v0, 0x1f780

    if-gt v1, p0, :cond_3

    if-lt p0, v0, :cond_0

    const v1, 0x1f800

    if-gt v0, p0, :cond_3

    if-lt p0, v1, :cond_0

    const v0, 0x1f900

    if-gt v1, p0, :cond_3

    if-lt p0, v0, :cond_0

    const v1, 0x1fa00

    if-gt v0, p0, :cond_3

    if-lt p0, v1, :cond_0

    const v0, 0x1fa70

    if-gt v1, p0, :cond_3

    if-lt p0, v0, :cond_0

    const v0, 0x1fb00

    if-ge p0, v0, :cond_4

    return v2

    :cond_3
    const/16 v1, 0x2600

    const/16 v0, 0x2700

    if-gt v1, p0, :cond_4

    if-lt p0, v0, :cond_0

    const/16 v0, 0x27c0

    if-lt p0, v0, :cond_0

    const v0, 0xfe00

    if-gt v0, p0, :cond_4

    const v0, 0xfe10

    if-lt p0, v0, :cond_0

    const v0, 0x1f1e6

    if-gt v0, p0, :cond_4

    const v0, 0x1f200

    if-lt p0, v0, :cond_0

    const v0, 0x1f3fb

    if-gt v0, p0, :cond_4

    const v0, 0x1f400

    if-ge p0, v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIIZ(C)Z
    .locals 3

    const/16 v0, 0x4e00

    const/4 v2, 0x1

    if-gt v0, p0, :cond_1

    const v0, 0xa000

    if-ge p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x30a0

    const/16 v1, 0x3040

    if-gt v1, p0, :cond_2

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3100

    if-lt p0, v0, :cond_0

    const v0, 0xac00

    if-gt v0, p0, :cond_2

    const v0, 0xd7b0

    if-ge p0, v0, :cond_3

    return v2

    :cond_2
    const/16 v0, 0x3000

    if-gt v0, p0, :cond_4

    if-ge p0, v1, :cond_3

    return v2

    :cond_3
    const v0, 0xff00

    if-gt v0, p0, :cond_4

    const v0, 0xfff0

    if-ge p0, v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z
    .locals 7

    const/4 v6, 0x1

    if-lez p1, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_e

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    if-nez p4, :cond_2

    add-int/lit8 v2, p1, -0x64

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-int/lit8 v1, p1, 0x64

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v2, v1, p0}, LX/1AUj;->LJFF(IILjava/lang/String;)Ljava/util/List;

    move-result-object p4

    :cond_2
    invoke-static {p1, p4}, LX/1AUj;->LJII(ILjava/util/List;)LX/1AUr;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    if-eqz p3, :cond_7

    if-nez p5, :cond_6

    add-int/lit8 v2, p1, -0xa

    if-gez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    add-int/lit8 v1, p1, 0xa

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    invoke-static {v2, v1, p0}, LX/1AUj;->LIZLLL(IILjava/lang/String;)Ljava/util/List;

    move-result-object p5

    :cond_6
    invoke-static {p1, p5}, LX/1AUj;->LJI(ILjava/util/List;)LX/1AUq;

    move-result-object v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x80

    if-ltz v4, :cond_c

    if-ge v4, v2, :cond_c

    sget-object v0, LX/1AUj;->LIZIZ:[Z

    aget-boolean v0, v0, v4

    :goto_0
    if-nez v0, :cond_e

    if-ltz v3, :cond_b

    if-ge v3, v2, :cond_b

    sget-object v0, LX/1AUj;->LIZIZ:[Z

    aget-boolean v0, v0, v3

    :goto_1
    if-nez v0, :cond_e

    invoke-static {v4}, LX/1AUj;->LJIIIZ(C)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/1AUj;->LJIIIZ(C)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sub-int/2addr p1, v6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v5

    :cond_9
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_a

    return v6

    :cond_a
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_8

    return v6

    :cond_b
    sget-object v1, LX/1AUj;->LIZJ:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_c
    sget-object v1, LX/1AUj;->LIZJ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_d
    return v6

    :cond_e
    return v6
.end method

.method public static LJIIJJI(ILjava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-lez p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, p0, -0x1

    if-ltz v1, :cond_5

    if-ge v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/1AUj;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    sget-object v0, LX/1AUj;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIL(LX/1AUj;Ljava/lang/String;IIIZI)I
    .locals 17

    move/from16 v5, p6

    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x0

    move/from16 v1, p3

    invoke-static {v1, v0, v6}, LX/03K8;->LJFF(III)I

    move-result v15

    if-ge v1, v6, :cond_59

    const/16 v11, 0x100

    const/16 v10, 0x80

    const/16 v4, 0x8

    if-gtz v5, :cond_1

    const/4 v7, 0x2

    move/from16 v3, p4

    if-nez v5, :cond_10

    mul-int/lit8 v1, v3, 0x2

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    const/16 v1, 0x32

    :cond_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v15

    if-gt v1, v5, :cond_1

    move v5, v1

    :cond_1
    :goto_0
    sub-int v9, v15, v5

    if-gez v9, :cond_2

    const/4 v9, 0x0

    :cond_2
    add-int v4, v15, v5

    if-le v4, v6, :cond_3

    move v4, v6

    :cond_3
    add-int/lit16 v1, v15, -0x12c

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/16 v0, 0x12c

    add-int/2addr v0, v15

    if-le v0, v6, :cond_5

    move v0, v6

    :cond_5
    invoke-static {v1, v0, v14}, LX/1AUj;->LJFF(IILjava/lang/String;)Ljava/util/List;

    move-result-object v3

    add-int/lit8 v1, v15, -0xa

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    add-int/lit8 v0, v15, 0xa

    if-le v0, v6, :cond_7

    move v0, v6

    :cond_7
    invoke-static {v1, v0, v14}, LX/1AUj;->LIZLLL(IILjava/lang/String;)Ljava/util/List;

    move-result-object v13

    sget-object v0, LX/1aRt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v7, p2

    if-eqz v0, :cond_33

    const/4 v1, -0x1

    if-lez v15, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v15, v0, :cond_b

    add-int/lit16 v12, v15, -0x200

    if-gez v12, :cond_8

    const/4 v12, 0x0

    :cond_8
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    iput v1, v11, LX/03KK;->element:I

    add-int/lit8 v10, v15, -0x1

    :goto_1
    const/16 v2, 0x3e

    if-lt v10, v12, :cond_9

    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_b

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_f

    iput v10, v11, LX/03KK;->element:I

    :cond_9
    iget v0, v11, LX/03KK;->element:I

    if-ltz v0, :cond_b

    invoke-virtual {v14, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v10, v10, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_b

    invoke-static {}, LX/1AOr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "<task-progress"

    invoke-static {v1, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "<limited-content"

    invoke-static {v1, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v10, 0x1

    :goto_2
    const-string v0, "<data-inline"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "<data-collection"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v10, :cond_d

    :cond_b
    :goto_3
    const/4 v2, -0x1

    :cond_c
    if-le v2, v7, :cond_33

    return v2

    :cond_d
    iget v2, v11, LX/03KK;->element:I

    sub-int v1, v15, v2

    const/16 v0, 0x100

    if-le v1, v0, :cond_c

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_2

    :cond_f
    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->enableSmartScriptDetection:Z

    const/16 v2, 0x18

    const v12, 0x3ecccccd    # 0.4f

    if-nez v0, :cond_16

    add-int/lit8 v10, v15, -0x10

    if-gez v10, :cond_11

    const/4 v10, 0x0

    :cond_11
    add-int/lit8 v9, v15, 0x10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-le v9, v0, :cond_12

    move v9, v0

    :cond_12
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v10, v9, :cond_14

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/1AUj;->LJIIIZ(C)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_14
    if-lez v5, :cond_15

    int-to-float v1, v1

    int-to-float v0, v5

    div-float/2addr v1, v0

    cmpl-float v0, v1, v12

    if-lez v0, :cond_15

    int-to-float v1, v3

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v5

    goto/16 :goto_0

    :cond_15
    int-to-float v1, v3

    const v0, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v5

    goto/16 :goto_0

    :cond_16
    add-int/lit8 v12, v15, -0x10

    if-gez v12, :cond_17

    const/4 v12, 0x0

    :cond_17
    add-int/lit8 v5, v15, 0x10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-le v5, v0, :cond_18

    move v5, v0

    :cond_18
    if-lt v12, v5, :cond_1a

    sget-object v0, LX/1AUh;->UNKNOWN:LX/1AUh;

    :cond_19
    :goto_5
    sget-object v1, LX/1AUi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v7, 0x0

    :goto_6
    if-ge v12, v5, :cond_2a

    invoke-virtual {v14, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_1c

    if-ltz v4, :cond_29

    if-ge v4, v10, :cond_29

    sget-object v0, LX/1AUj;->LIZIZ:[Z

    aget-boolean v0, v0, v4

    :goto_7
    if-nez v0, :cond_1c

    const/16 v0, 0x4e00

    if-gt v0, v4, :cond_1e

    const v0, 0xa000

    if-ge v4, v0, :cond_1e

    :cond_1b
    :goto_8
    sget-object v1, LX/1AUh;->CJK:LX/1AUh;

    :goto_9
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :cond_1e
    const/16 v0, 0x30a0

    const/16 v1, 0x3040

    if-gt v1, v4, :cond_1f

    if-lt v4, v0, :cond_1b

    const/16 v0, 0x3100

    if-lt v4, v0, :cond_1b

    const v0, 0xac00

    if-gt v0, v4, :cond_1f

    const v0, 0xd7b0

    if-ge v4, v0, :cond_20

    goto :goto_8

    :cond_1f
    const/16 v0, 0x3000

    if-gt v0, v4, :cond_20

    if-ge v4, v1, :cond_20

    goto :goto_8

    :cond_20
    const v1, 0xff00

    if-gt v1, v4, :cond_21

    const v0, 0xfff0

    if-ge v4, v0, :cond_28

    goto :goto_8

    :cond_21
    if-ltz v4, :cond_28

    if-lt v4, v10, :cond_22

    if-lt v4, v11, :cond_22

    const/16 v0, 0x180

    if-gt v11, v4, :cond_28

    if-lt v4, v0, :cond_22

    const/16 v0, 0x250

    if-lt v4, v0, :cond_22

    const/16 v0, 0x1e00

    if-gt v0, v4, :cond_23

    const/16 v0, 0x1f00

    if-ge v4, v0, :cond_25

    :cond_22
    sget-object v1, LX/1AUh;->LATIN:LX/1AUh;

    goto :goto_9

    :cond_23
    const/16 v0, 0x600

    if-gt v0, v4, :cond_26

    const/16 v0, 0x700

    if-lt v4, v0, :cond_24

    const/16 v0, 0x750

    if-gt v0, v4, :cond_26

    const/16 v0, 0x780

    if-lt v4, v0, :cond_24

    const/16 v0, 0x8a0

    if-gt v0, v4, :cond_26

    const/16 v0, 0x900

    if-ge v4, v0, :cond_25

    :cond_24
    :goto_b
    sget-object v1, LX/1AUh;->ARABIC:LX/1AUh;

    goto :goto_9

    :cond_25
    const v0, 0xfb50

    if-gt v0, v4, :cond_26

    const v0, 0xfe00

    if-lt v4, v0, :cond_24

    const v0, 0xfe70

    if-gt v0, v4, :cond_26

    if-ge v4, v1, :cond_28

    goto :goto_b

    :cond_26
    const/16 v1, 0x400

    const/16 v0, 0x500

    if-gt v1, v4, :cond_28

    if-lt v4, v0, :cond_27

    const/16 v0, 0x530

    if-lt v4, v0, :cond_27

    const/16 v0, 0x2de0

    if-gt v0, v4, :cond_28

    const/16 v0, 0x2e00

    if-lt v4, v0, :cond_27

    const v0, 0xa640

    if-gt v0, v4, :cond_28

    const v0, 0xa6a0

    if-ge v4, v0, :cond_28

    :cond_27
    sget-object v1, LX/1AUh;->CYRILLIC:LX/1AUh;

    goto/16 :goto_9

    :cond_28
    sget-object v1, LX/1AUh;->UNKNOWN:LX/1AUh;

    goto/16 :goto_9

    :cond_29
    sget-object v1, LX/1AUj;->LIZJ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_2a
    if-nez v7, :cond_2b

    sget-object v0, LX/1AUh;->UNKNOWN:LX/1AUh;

    goto/16 :goto_5

    :cond_2b
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v5, 0x0

    :cond_2c
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_30

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_30

    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AUh;

    if-nez v0, :cond_19

    :cond_2d
    sget-object v0, LX/1AUh;->UNKNOWN:LX/1AUh;

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_2f

    move-object v5, v1

    move v4, v0

    :cond_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v2, 0x18

    goto :goto_c

    :cond_30
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_31

    sget-object v0, LX/1AUh;->MIXED:LX/1AUh;

    goto/16 :goto_5

    :cond_31
    sget-object v0, LX/1AUh;->UNKNOWN:LX/1AUh;

    goto/16 :goto_5

    :pswitch_0
    new-instance v4, LX/1AUp;

    const/4 v2, 0x3

    const v1, 0x3e4ccccd    # 0.2f

    const/16 v0, 0xc

    invoke-direct {v4, v1, v2, v0}, LX/1AUp;-><init>(FII)V

    goto :goto_d

    :pswitch_1
    new-instance v4, LX/1AUp;

    const/4 v2, 0x4

    const/high16 v1, 0x3e800000    # 0.25f

    const/16 v0, 0x10

    invoke-direct {v4, v1, v2, v0}, LX/1AUp;-><init>(FII)V

    goto :goto_d

    :pswitch_2
    new-instance v4, LX/1AUp;

    const v1, 0x3eb33333    # 0.35f

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, LX/1AUp;-><init>(FII)V

    goto :goto_d

    :pswitch_3
    const/4 v2, 0x6

    new-instance v4, LX/1AUp;

    const v1, 0x3e99999a    # 0.3f

    const/16 v0, 0x14

    invoke-direct {v4, v1, v2, v0}, LX/1AUp;-><init>(FII)V

    goto :goto_d

    :pswitch_4
    new-instance v4, LX/1AUp;

    const/16 v2, 0x20

    const/16 v1, 0x8

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {v4, v0, v1, v2}, LX/1AUp;-><init>(FII)V

    goto :goto_d

    :pswitch_5
    const/4 v2, 0x6

    new-instance v4, LX/1AUp;

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0, v2}, LX/1AUp;-><init>(FII)V

    :goto_d
    int-to-float v1, v3

    iget v0, v4, LX/1AUp;->LIZ:F

    mul-float/2addr v0, v1

    float-to-int v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/16 v0, 0x8

    if-ge v2, v0, :cond_32

    const/16 v2, 0x8

    :cond_32
    iget v1, v4, LX/1AUp;->LIZIZ:I

    iget v0, v4, LX/1AUp;->LIZJ:I

    invoke-static {v3, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    if-ge v5, v2, :cond_1

    move v5, v2

    goto/16 :goto_0

    :cond_33
    if-lt v15, v7, :cond_35

    const/16 v16, 0x1

    move/from16 p0, v16

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    invoke-static/range {v14 .. v19}, LX/1AUj;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz p5, :cond_34

    invoke-static {v15, v14}, LX/1AUj;->LJIIJJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_34
    return v15

    :cond_35
    if-eqz p5, :cond_3a

    :cond_36
    const/4 v10, 0x0

    :goto_e
    sub-int v2, v15, v10

    if-ge v2, v9, :cond_37

    add-int v0, v15, v10

    if-gt v0, v4, :cond_3a

    :cond_37
    add-int v1, v15, v10

    if-gt v1, v4, :cond_38

    if-le v1, v7, :cond_38

    invoke-static {v1, v14}, LX/1AUj;->LJIIJJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x8

    invoke-static {v8, v1, v3, v13, v0}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v7, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v6, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    return v6

    :cond_38
    if-lt v2, v9, :cond_39

    if-le v2, v7, :cond_39

    invoke-static {v2, v14}, LX/1AUj;->LJIIJJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v8, v2, v3, v1, v0}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v7, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v6, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    return v6

    :cond_39
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_3a
    const/4 v10, 0x0

    :goto_f
    sub-int v1, v15, v10

    if-ge v1, v9, :cond_3e

    add-int v0, v15, v10

    if-le v0, v4, :cond_3e

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    if-ge v15, v7, :cond_3d

    move v0, v7

    :goto_10
    add-int/lit8 v0, v0, 0x1

    if-le v0, v4, :cond_3b

    move v0, v4

    :cond_3b
    iput v0, v1, LX/03KK;->element:I

    :goto_11
    iget v0, v1, LX/03KK;->element:I

    if-gt v0, v4, :cond_41

    const/16 p1, 0x1

    move-object/from16 v16, v14

    move/from16 p0, v0

    move/from16 p2, p1

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    invoke-static/range {v16 .. v21}, LX/1AUj;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget v6, v1, LX/03KK;->element:I

    return v6

    :cond_3c
    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_11

    :cond_3d
    move v0, v15

    goto :goto_10

    :cond_3e
    add-int v2, v15, v10

    if-gt v2, v4, :cond_3f

    if-le v2, v7, :cond_3f

    const/16 p1, 0x1

    move-object/from16 v16, v14

    move/from16 p0, v2

    move/from16 p2, p1

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    invoke-static/range {v16 .. v21}, LX/1AUj;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3f

    return v2

    :cond_3f
    if-lt v1, v9, :cond_40

    if-le v1, v7, :cond_40

    const/16 p1, 0x1

    move-object/from16 v16, v14

    move/from16 p0, v1

    move/from16 p2, p1

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    invoke-static/range {v16 .. v21}, LX/1AUj;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_40

    return v1

    :cond_40
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_41
    const/16 v12, 0x8

    if-ge v15, v7, :cond_42

    move v15, v7

    :cond_42
    if-gtz v15, :cond_43

    const/4 v11, 0x0

    :goto_12
    if-le v11, v7, :cond_59

    return v11

    :cond_43
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v15, v0, :cond_44

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_12

    :cond_44
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit16 v1, v15, -0x12c

    if-gez v1, :cond_45

    const/4 v1, 0x0

    :cond_45
    add-int/lit16 v0, v15, 0x12c

    if-le v0, v11, :cond_46

    move v0, v11

    :cond_46
    invoke-static {v1, v0, v14}, LX/1AUj;->LJFF(IILjava/lang/String;)Ljava/util/List;

    move-result-object v10

    add-int/lit8 v1, v15, -0xa

    if-gez v1, :cond_47

    const/4 v1, 0x0

    :cond_47
    add-int/lit8 v0, v15, 0xa

    if-le v0, v11, :cond_48

    move v0, v11

    :cond_48
    invoke-static {v1, v0, v14}, LX/1AUj;->LIZLLL(IILjava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eqz p5, :cond_49

    sget-object v1, LX/1AUj;->LIZLLL:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    add-int/lit8 v0, v15, 0x1

    invoke-static {v8, v0, v10, v9, v12}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_49

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v11, :cond_4c

    goto :goto_12

    :cond_49
    if-ltz v2, :cond_4a

    const/16 v0, 0x80

    if-ge v2, v0, :cond_4a

    sget-object v0, LX/1AUj;->LIZIZ:[Z

    aget-boolean v0, v0, v2

    :goto_13
    if-eqz v0, :cond_4b

    add-int/lit8 v0, v15, 0x1

    invoke-static {v8, v0, v10, v9, v12}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v11, :cond_4c

    goto :goto_12

    :cond_4a
    sget-object v1, LX/1AUj;->LIZJ:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_4b
    invoke-static {v2}, LX/1AUj;->LJIIIZ(C)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v8, v15, v10, v9, v12}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_4c
    :goto_14
    move v11, v0

    goto/16 :goto_12

    :cond_4d
    add-int/lit8 v4, v15, -0x1

    add-int/lit8 v3, v15, 0x1

    const/4 v2, 0x1

    :goto_15
    if-gt v2, v5, :cond_57

    if-gez v4, :cond_53

    if-ge v3, v11, :cond_57

    :cond_4e
    if-ge v3, v11, :cond_52

    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ltz v1, :cond_51

    if-ge v1, v0, :cond_51

    sget-object v0, LX/1AUj;->LIZIZ:[Z

    aget-boolean v0, v0, v1

    :goto_16
    if-nez v0, :cond_4f

    invoke-static {v1}, LX/1AUj;->LJIIIZ(C)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    invoke-static {v8, v3, v10, v9, v12}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_50

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_50

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_14

    :cond_50
    if-eqz p5, :cond_52

    sget-object v0, LX/1AUj;->LIZLLL:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    add-int/lit8 v0, v3, 0x1

    invoke-static {v8, v0, v10, v9, v12}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_52

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v11, :cond_4c

    goto/16 :goto_12

    :cond_51
    sget-object v13, LX/1AUj;->LIZJ:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_52
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_53
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz p5, :cond_54

    sget-object v13, LX/1AUj;->LIZLLL:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    add-int/lit8 v0, v4, 0x1

    invoke-static {v8, v0, v10, v9, v12}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_54

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_54

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v11, :cond_4c

    goto/16 :goto_12

    :cond_54
    if-ltz v1, :cond_56

    const/16 v0, 0x80

    if-ge v1, v0, :cond_56

    sget-object v0, LX/1AUj;->LIZIZ:[Z

    aget-boolean v0, v0, v1

    :goto_17
    if-nez v0, :cond_55

    invoke-static {v1}, LX/1AUj;->LJIIIZ(C)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_55
    add-int/lit8 v0, v4, 0x1

    invoke-static {v8, v0, v10, v9, v12}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v11, :cond_4c

    goto/16 :goto_12

    :cond_56
    sget-object v13, LX/1AUj;->LIZJ:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_57
    invoke-static {v8, v15, v10, v9, v12}, LX/1AUj;->LJ(LX/1AUj;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_14

    :cond_58
    move v11, v15

    goto/16 :goto_12

    :cond_59
    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/String;IIIZZILX/1ATc;)I
    .locals 10

    move v7, p4

    move-object/from16 v2, p8

    move v5, p2

    move-object v4, p1

    invoke-interface {v2, v5, p3, v4}, LX/1ATc;->LIZ(IILjava/lang/String;)I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p3, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    if-lt v6, v0, :cond_2

    if-eqz p5, :cond_2

    sub-int v0, v6, v5

    if-lt v0, v7, :cond_0

    move v7, v0

    :cond_0
    move/from16 v9, p7

    move/from16 v8, p6

    move-object v3, p0

    invoke-static/range {v3 .. v9}, LX/1AUj;->LJIIL(LX/1AUj;Ljava/lang/String;IIIZI)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-interface {v2, v5, v1, v4}, LX/1ATc;->LIZ(IILjava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    return v6
.end method
