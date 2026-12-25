.class public final LX/0Rcu;
.super LX/0Rcp;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Rck;->LJIILJJIL:Ljava/util/regex/Pattern;

    sput-object v0, LX/0Rcu;->LJ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Rcp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0PXE;
    .locals 13

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    const/4 v8, 0x1

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0Rcp;->LIZLLL:I

    iget-object v1, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    move-object v0, v1

    check-cast v0, LX/0Rck;

    iget-object v5, v0, LX/0Rck;->LJIIIZ:LX/1aiW;

    const-string v3, "]"

    if-nez v5, :cond_0

    invoke-virtual {p0, v3}, LX/0Rcp;->LJFF(Ljava/lang/String;)LX/0RUl;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v5, LX/1aiW;->LJFF:Z

    if-nez v0, :cond_1

    check-cast v1, LX/0Rck;

    iget-object v0, v1, LX/0Rck;->LJIIIZ:LX/1aiW;

    iget-object v0, v0, LX/1aiW;->LIZLLL:LX/1aiW;

    iput-object v0, v1, LX/0Rck;->LJIIIZ:LX/1aiW;

    invoke-virtual {p0, v3}, LX/0Rcp;->LJFF(Ljava/lang/String;)LX/0RUl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Rcp;->LIZJ()C

    move-result v1

    const/4 v10, -0x1

    const/16 v0, 0x28

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_8

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    invoke-virtual {p0}, LX/0Rcp;->LJ()V

    iget-object v9, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    iget v1, p0, LX/0Rcp;->LIZLLL:I

    check-cast v9, LX/0Rck;

    iput v1, v9, LX/0Rck;->LJII:I

    iget-object v0, v9, LX/0Rck;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1aiU;->LIZ(ILjava/lang/CharSequence;)I

    move-result v2

    if-ne v2, v10, :cond_5

    move-object v9, v6

    :goto_0
    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    iget v0, v0, LX/0Rck;->LJII:I

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    if-eqz v9, :cond_8

    invoke-virtual {p0}, LX/0Rcp;->LJ()V

    sget-object v11, LX/0Rcu;->LJ:Ljava/util/regex/Pattern;

    iget-object v2, p0, LX/0Rcp;->LIZJ:Ljava/lang/String;

    iget v1, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    iget v1, p0, LX/0Rcp;->LIZLLL:I

    check-cast v12, LX/0Rck;

    iput v1, v12, LX/0Rck;->LJII:I

    iget-object v0, v12, LX/0Rck;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1aiU;->LIZJ(ILjava/lang/CharSequence;)I

    move-result v11

    if-eq v11, v10, :cond_2

    iget-object v2, v12, LX/0Rck;->LJI:Ljava/lang/String;

    iget v0, v12, LX/0Rck;->LJII:I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput v11, v12, LX/0Rck;->LJII:I

    invoke-static {v0}, LX/0qQO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    iget v0, v0, LX/0Rck;->LJII:I

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    invoke-virtual {p0}, LX/0Rcp;->LJ()V

    :cond_3
    invoke-virtual {p0}, LX/0Rcp;->LIZJ()C

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_7

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    :goto_1
    iget-boolean v0, v5, LX/1aiW;->LIZJ:Z

    if-eqz v0, :cond_4

    new-instance v3, LX/0RUk;

    invoke-direct {v3, v9, v6}, LX/0RUk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, LX/1aiW;->LIZ:LX/0RUl;

    iget-object v1, v0, LX/0PXE;->LJ:LX/0PXE;

    :goto_3
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0PXE;->LJ:LX/0PXE;

    invoke-virtual {v3, v1}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    move-object v1, v0

    goto :goto_3

    :cond_4
    new-instance v3, LX/0RUj;

    invoke-direct {v3, v9, v6}, LX/0RUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, LX/0Rck;->LIZLLL()C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_6

    iget-object v11, v9, LX/0Rck;->LJI:Ljava/lang/String;

    iget v0, v9, LX/0Rck;->LJII:I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput v2, v9, LX/0Rck;->LJII:I

    invoke-static {v0}, LX/0qQO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_6
    iget-object v1, v9, LX/0Rck;->LJI:Ljava/lang/String;

    iget v0, v9, LX/0Rck;->LJII:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    iput v7, p0, LX/0Rcp;->LIZLLL:I

    :cond_8
    iget v6, p0, LX/0Rcp;->LIZLLL:I

    iget-object v2, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v2, LX/0Rck;

    iput v6, v2, LX/0Rck;->LJII:I

    iget-object v0, v2, LX/0Rck;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_9

    iget-object v1, v2, LX/0Rck;->LJI:Ljava/lang/String;

    iget v0, v2, LX/0Rck;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_9

    iget v0, v2, LX/0Rck;->LJII:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Rck;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1aiU;->LIZIZ(ILjava/lang/CharSequence;)I

    move-result v9

    sub-int v1, v9, v1

    if-eq v9, v10, :cond_9

    const/16 v0, 0x3e7

    if-gt v1, v0, :cond_9

    iget-object v0, v2, LX/0Rck;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_9

    iget-object v0, v2, LX/0Rck;->LJI:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_9

    add-int/lit8 v0, v9, 0x1

    iput v0, v2, LX/0Rck;->LJII:I

    :cond_9
    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    iget v1, v0, LX/0Rck;->LJII:I

    iput v1, p0, LX/0Rcp;->LIZLLL:I

    sub-int/2addr v1, v6

    const/4 v0, 0x2

    if-le v1, v0, :cond_a

    iget-object v0, p0, LX/0Rcp;->LIZJ:Ljava/lang/String;

    add-int/2addr v1, v6

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_f

    sget-object v0, LX/0qQO;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qQO;->LIZJ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v1, LX/0Rck;

    iget-boolean v0, v1, LX/0Rck;->LIZIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0Rck;->LIZ:LX/0Rg6;

    check-cast v0, LX/0Rg7;

    iget-object v0, v0, LX/0Rg7;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RU7;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0RU7;->LJI:Ljava/lang/String;

    iget-object v6, v0, LX/0RU7;->LJII:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v5, LX/1aiW;->LJI:Z

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0Rcp;->LIZJ:Ljava/lang/String;

    iget v0, v5, LX/1aiW;->LIZIZ:I

    invoke-virtual {v1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    iget-object v2, v5, LX/1aiW;->LJ:LX/1aiV;

    iget-object v1, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    check-cast v1, LX/0Rck;

    iput v0, v1, LX/0Rck;->LJII:I

    invoke-virtual {v1, v2}, LX/0Rck;->LJ(LX/1aiV;)V

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    iget v0, v0, LX/0Rck;->LJII:I

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    iget-object v1, v3, LX/0PXE;->LIZIZ:LX/0PXE;

    iget-object v0, v3, LX/0PXE;->LIZJ:LX/0PXE;

    if-eq v1, v0, :cond_c

    invoke-static {v1, v0}, LX/0PNZ;->LIZIZ(LX/0PXE;LX/0PXE;)V

    :cond_c
    iget-object v0, v5, LX/1aiW;->LIZ:LX/0RUl;

    invoke-virtual {v0}, LX/0PXE;->LJFF()V

    iget-object v2, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    move-object v1, v2

    check-cast v1, LX/0Rck;

    iget-object v0, v1, LX/0Rck;->LJIIIZ:LX/1aiW;

    iget-object v0, v0, LX/1aiW;->LIZLLL:LX/1aiW;

    iput-object v0, v1, LX/0Rck;->LJIIIZ:LX/1aiW;

    iget-boolean v0, v5, LX/1aiW;->LIZJ:Z

    if-nez v0, :cond_e

    check-cast v2, LX/0Rck;

    iget-object v1, v2, LX/0Rck;->LJIIIZ:LX/1aiW;

    :goto_6
    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/1aiW;->LIZJ:Z

    if-nez v0, :cond_d

    iput-boolean v4, v1, LX/1aiW;->LJFF:Z

    :cond_d
    iget-object v1, v1, LX/1aiW;->LIZLLL:LX/1aiW;

    goto :goto_6

    :cond_e
    return-object v3

    :cond_f
    iput v7, p0, LX/0Rcp;->LIZLLL:I

    iget-object v1, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v1, LX/0Rck;

    iget-object v0, v1, LX/0Rck;->LJIIIZ:LX/1aiW;

    iget-object v0, v0, LX/1aiW;->LIZLLL:LX/1aiW;

    iput-object v0, v1, LX/0Rck;->LJIIIZ:LX/1aiW;

    invoke-virtual {p0, v3}, LX/0Rcp;->LJFF(Ljava/lang/String;)LX/0RUl;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()C
    .locals 1

    const/16 v0, 0x5d

    return v0
.end method
