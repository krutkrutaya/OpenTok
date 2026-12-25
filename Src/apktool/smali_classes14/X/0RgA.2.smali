.class public final LX/0RgA;
.super LX/0PNb;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RUB;

.field public final LIZIZ:LX/0RgB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0RgA;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/0PNb;-><init>()V

    new-instance v0, LX/0RUB;

    invoke-direct {v0}, LX/0RUB;-><init>()V

    iput-object v0, p0, LX/0RgA;->LIZ:LX/0RUB;

    new-instance v0, LX/0RgB;

    invoke-direct {v0}, LX/0RgB;-><init>()V

    iput-object v0, p0, LX/0RgA;->LIZIZ:LX/0RgB;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0Re1;)LX/0RgE;
    .locals 1

    check-cast p1, LX/0Re2;

    iget-boolean v0, p1, LX/0Re2;->LJII:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/0Re2;->LIZIZ:I

    invoke-static {v0}, LX/0RgE;->LIZ(I)LX/0RgF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0PXF;
    .locals 1

    iget-object v0, p0, LX/0RgA;->LIZ:LX/0RUB;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/CharSequence;)V
    .locals 9

    iget-object v6, p0, LX/0RgA;->LIZIZ:LX/0RgB;

    iget-object v0, v6, LX/0RgB;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v5, 0xa

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0RgB;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v6, LX/0RgB;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_12

    const/4 v7, 0x1

    if-eq v2, v7, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    :cond_2
    :goto_0
    if-ne v1, v3, :cond_1

    :cond_3
    :goto_1
    sget-object v0, LX/0RgC;->LLJJJIL:LX/0RgC;

    iput-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    :cond_4
    return-void

    :cond_5
    iget-char v0, v6, LX/0RgB;->LJI:C

    invoke-static {v0, v1, p1}, LX/1aiU;->LIZLLL(CILjava/lang/CharSequence;)I

    move-result v2

    if-eq v2, v3, :cond_3

    iget-object v8, v6, LX/0RgB;->LJII:Ljava/lang/StringBuilder;

    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v2, v0, :cond_6

    iget-object v0, v6, LX/0RgB;->LJII:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v1, v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, p1}, LX/0RgD;->LIZJ(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_3

    iput-boolean v7, v6, LX/0RgB;->LJIIIIZZ:Z

    invoke-virtual {v6}, LX/0RgB;->LIZ()V

    iget-object v0, v6, LX/0RgB;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v0, LX/0RgC;->LL:LX/0RgC;

    iput-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, p1}, LX/0RgD;->LIZJ(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_8

    sget-object v0, LX/0RgC;->LL:LX/0RgC;

    iput-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    goto :goto_0

    :cond_8
    iput-char v4, v6, LX/0RgB;->LJI:C

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x22

    if-eq v2, v0, :cond_a

    const/16 v0, 0x27

    if-eq v2, v0, :cond_a

    const/16 v0, 0x28

    if-ne v2, v0, :cond_9

    const/16 v0, 0x29

    iput-char v0, v6, LX/0RgB;->LJI:C

    :cond_9
    :goto_2
    iget-char v0, v6, LX/0RgB;->LJI:C

    if-eqz v0, :cond_b

    sget-object v0, LX/0RgC;->LLJJJ:LX/0RgC;

    iput-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v6, LX/0RgB;->LJII:Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/0RgB;->LJII:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    iput-char v2, v6, LX/0RgB;->LJI:C

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, LX/0RgB;->LIZ()V

    sget-object v0, LX/0RgC;->LL:LX/0RgC;

    iput-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    goto/16 :goto_0

    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, p1}, LX/0RgD;->LIZJ(IILjava/lang/CharSequence;)I

    move-result v8

    invoke-static {v8, p1}, LX/1aiU;->LIZ(ILjava/lang/CharSequence;)I

    move-result v2

    if-eq v2, v3, :cond_3

    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_f

    add-int/lit8 v1, v8, 0x1

    add-int/lit8 v0, v2, -0x1

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0RgB;->LJFF:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v0, p1}, LX/0RgD;->LIZJ(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_e

    iput-boolean v7, v6, LX/0RgB;->LJIIIIZZ:Z

    iget-object v0, v6, LX/0RgB;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_d
    sget-object v0, LX/0RgC;->LLJJIJIL:LX/0RgC;

    iput-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    goto/16 :goto_0

    :cond_e
    if-ne v1, v2, :cond_d

    goto/16 :goto_1

    :cond_f
    invoke-interface {p1, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_10
    invoke-static {v1, p1}, LX/1aiU;->LIZIZ(ILjava/lang/CharSequence;)I

    move-result v2

    if-eq v2, v3, :cond_3

    iget-object v0, v6, LX/0RgB;->LIZLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v2, v0, :cond_11

    iget-object v0, v6, LX/0RgB;->LIZLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    move v1, v2

    goto/16 :goto_0

    :cond_11
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0RgB;->LIZLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v0, 0x3e7

    if-gt v1, v0, :cond_3

    iget-object v0, v6, LX/0RgB;->LIZLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qQO;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qQO;->LIZJ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v6, LX/0RgB;->LJ:Ljava/lang/String;

    sget-object v0, LX/0RgC;->LLJJIJIIJIL:LX/0RgC;

    iput-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    add-int/lit8 v1, v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, p1}, LX/0RgD;->LIZJ(IILjava/lang/CharSequence;)I

    move-result v1

    goto/16 :goto_0

    :cond_12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, p1}, LX/0RgD;->LIZJ(IILjava/lang/CharSequence;)I

    move-result v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0RgC;->LLJJIJI:LX/0RgC;

    iput-object v0, v6, LX/0RgB;->LIZ:LX/0RgC;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v6, LX/0RgB;->LIZLLL:Ljava/lang/StringBuilder;

    add-int/lit8 v1, v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, v6, LX/0RgB;->LIZLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method

.method public final LJI(LX/0Rci;)V
    .locals 2

    iget-object v0, p0, LX/0RgA;->LIZIZ:LX/0RgB;

    iget-object v1, v0, LX/0RgB;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RgA;->LIZ:LX/0RUB;

    invoke-interface {p1, v1, v0}, LX/0Rci;->LIZ(Ljava/lang/String;LX/0PXE;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0RgA;->LIZIZ:LX/0RgB;

    iget-object v0, v0, LX/0RgB;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RgA;->LIZ:LX/0RUB;

    invoke-virtual {v0}, LX/0PXE;->LJFF()V

    :cond_0
    return-void
.end method
