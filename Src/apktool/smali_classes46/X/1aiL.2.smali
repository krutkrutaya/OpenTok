.class public LX/1aiL;
.super LX/0PNb;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Pcr;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(CII)V
    .locals 2

    invoke-direct {p0}, LX/0PNb;-><init>()V

    new-instance v1, LX/0Pcr;

    invoke-direct {v1}, LX/0Pcr;-><init>()V

    iput-object v1, p0, LX/1aiL;->LIZ:LX/0Pcr;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/1aiL;->LIZJ:Ljava/lang/StringBuilder;

    iput-char p1, v1, LX/0Pcr;->LJFF:C

    iput p2, v1, LX/0Pcr;->LJI:I

    iput p3, v1, LX/0Pcr;->LJII:I

    return-void
.end method


# virtual methods
.method public LIZJ(LX/0Re1;)LX/0RgE;
    .locals 6

    check-cast p1, LX/0Re2;

    iget v3, p1, LX/0Re2;->LJ:I

    iget v5, p1, LX/0Re2;->LIZIZ:I

    iget-object v4, p1, LX/0Re2;->LIZ:Ljava/lang/CharSequence;

    iget v1, p1, LX/0Re2;->LJI:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1aiL;->LIZ:LX/0Pcr;

    iget-char v2, v0, LX/0Pcr;->LJFF:C

    iget v1, v0, LX/0Pcr;->LJI:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v4, v3, v0}, LX/0RgD;->LIZIZ(CLjava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, v3

    if-lt v0, v1, :cond_0

    add-int/2addr v3, v0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v3, v0, v4}, LX/0RgD;->LIZJ(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0RgE;->LIZIZ()LX/0RgF;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1aiL;->LIZ:LX/0Pcr;

    iget v3, v0, LX/0Pcr;->LJII:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-lez v3, :cond_1

    if-ge v5, v2, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RgE;->LIZ(I)LX/0RgF;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0PXF;
    .locals 1

    iget-object v0, p0, LX/1aiL;->LIZ:LX/0Pcr;

    return-object v0
.end method

.method public LJFF(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/1aiL;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1aiL;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, LX/1aiL;->LIZJ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1aiL;->LIZJ:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/1aiL;->LIZ:LX/0Pcr;

    iget-object v0, p0, LX/1aiL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qQO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pcr;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/1aiL;->LIZ:LX/0Pcr;

    iget-object v0, p0, LX/1aiL;->LIZJ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pcr;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
