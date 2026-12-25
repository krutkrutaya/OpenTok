.class public final LX/0qD9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:Lkotlin/text/Regex;

.field public static final LIZJ:Lkotlin/text/Regex;

.field public static final LIZLLL:Lkotlin/text/Regex;

.field public static final LJ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qD9;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?i)<data-inline"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qD9;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?i)</data-inline\\s*>"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qD9;->LIZIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s*/\\s*>$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qD9;->LIZJ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[ \\t]*([-*+]|\\d{1,9}[.)])[ \\t]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qD9;->LIZLLL:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[ \\t]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qD9;->LJ:Lkotlin/text/Regex;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 14

    const-string/jumbo v0, "ugc-comment"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, LX/0Rc8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :goto_0
    invoke-static {p0}, LX/0qD7;->LIZJ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v1, p0

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qD8;

    if-eqz p1, :cond_15

    move-object/from16 v1, p2

    if-eqz v1, :cond_3

    iget-object v0, v10, LX/0qD8;->LJ:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_3
    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x4

    const/16 v3, 0xa

    if-nez v0, :cond_9

    iget v7, v10, LX/0qD8;->LIZ:I

    iget v8, v10, LX/0qD8;->LIZIZ:I

    add-int/lit8 v0, v7, -0x1

    invoke-static {v5, v3, v0, v4}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v6, 0x0

    :goto_3
    invoke-static {v5, v3, v8, v2, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    if-gez v3, :cond_7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v3, :cond_4

    add-int/lit8 v2, v3, 0x1

    :cond_4
    invoke-virtual {v5, v6, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_5
    :goto_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    move v2, v3

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v0, 0x1

    goto :goto_3

    :cond_9
    iget-object v1, v10, LX/0qD8;->LIZJ:Ljava/lang/String;

    const-string v0, "data-inline"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v10, LX/0qD8;->LIZ:I

    iget v0, v10, LX/0qD8;->LIZIZ:I

    invoke-virtual {v5, v1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0qD9;->LIZ:Lkotlin/text/Regex;

    const-string v0, "<data-block"

    invoke-virtual {v1, v6, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v10, LX/0qD8;->LJFF:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0qD9;->LIZJ:Lkotlin/text/Regex;

    const-string v0, "></data-block>"

    invoke-virtual {v1, v6, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget v0, v10, LX/0qD8;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v3, v0, v4}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_c

    const/4 v11, 0x0

    :goto_7
    iget v0, v10, LX/0qD8;->LIZIZ:I

    invoke-static {v5, v3, v0, v2, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v12

    if-gez v12, :cond_a

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    :cond_a
    iget v0, v10, LX/0qD8;->LIZ:I

    invoke-virtual {v5, v11, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    iget v0, v10, LX/0qD8;->LIZIZ:I

    invoke-virtual {v5, v0, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget v6, v10, LX/0qD8;->LIZ:I

    :goto_8
    const/16 v8, 0x3000

    const/16 v3, 0x9

    const/16 v2, 0x20

    if-le v6, v11, :cond_e

    add-int/lit8 v1, v6, -0x1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_b

    if-eq v0, v3, :cond_b

    if-ne v0, v8, :cond_e

    :cond_b
    move v6, v1

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v0, 0x1

    goto :goto_7

    :cond_d
    sget-object v1, LX/0qD9;->LIZIZ:Lkotlin/text/Regex;

    const-string v0, "</data-block>"

    invoke-virtual {v1, v6, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_e
    iget v4, v10, LX/0qD8;->LIZIZ:I

    :goto_9
    if-ge v4, v12, :cond_10

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_f

    if-eq v0, v3, :cond_f

    if-ne v0, v8, :cond_10

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    iget v0, v10, LX/0qD8;->LIZ:I

    invoke-virtual {v5, v11, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0qD9;->LIZLLL:Lkotlin/text/Regex;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v8, v1, v3, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, " "

    invoke-static {v1, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0xa

    if-eqz v13, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/0qD9;->LJ:Lkotlin/text/Regex;

    invoke-static {v0, v8, v1, v3, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_14
    const-string v2, ""

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
