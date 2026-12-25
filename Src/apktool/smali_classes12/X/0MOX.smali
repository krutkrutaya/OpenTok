.class public final LX/0MOX;
.super LX/0MO2;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0MLs;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 0

    invoke-direct {p0}, LX/0MO2;-><init>()V

    iput-object p1, p0, LX/0MOX;->LLJJIJI:LX/0MLs;

    iput p2, p0, LX/0MOX;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0MOX;->LLJJIJI:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v2, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v1, v0, LX/0MLs;->LJIJJ:LX/0MTT;

    iget v0, p0, LX/0MOX;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MTT;->LIZJ(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()I
    .locals 4

    iget v0, p0, LX/0MOX;->LLJJIJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MOX;->LLJJIJI:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LJIJJLI:LX/0MLy;

    iget-object v2, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v1, v0, LX/0MLs;->LJIJJ:LX/0MTT;

    iget v0, p0, LX/0MOX;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MTT;->LIZJ(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLy;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0MOX;->LLJJIJIL:I

    :cond_0
    iget v0, p0, LX/0MOX;->LLJJIJIL:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0MOX;->LLJJIJI:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    iget-object v2, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v1, v0, LX/0MLs;->LJIJJ:LX/0MTT;

    iget v0, p0, LX/0MOX;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MTT;->LIZJ(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParameterTypes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0MOX;->LJIIL()I

    move-result v2

    iget-object v0, p0, LX/0MOX;->LLJJIJI:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0MOX;->LLJJIJI:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0, v1}, LX/0MM2;->LJFF(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x4

    new-instance v0, LX/0Msp;

    invoke-direct {v0, p0, v1, v2}, LX/0Msp;-><init>(LX/0MOX;II)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getReturnType()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0MOX;->LJIIL()I

    move-result v3

    iget-object v0, p0, LX/0MOX;->LLJJIJI:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    add-int/lit8 v0, v3, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
