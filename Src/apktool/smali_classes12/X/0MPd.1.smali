.class public final LX/0MPd;
.super LX/0MPc;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0MLs;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 0

    invoke-direct {p0}, LX/0MPc;-><init>()V

    iput-object p1, p0, LX/0MPd;->LLJJIJI:LX/0MLs;

    iput p2, p0, LX/0MPd;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, LX/0MPd;->LLJJIJI:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v1, v0, LX/0MLs;->LJIJJLI:LX/0MLy;

    iget v0, p0, LX/0MPd;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MLy;->LIZJ(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v2, v0}, LX/0MM2;->LJFF(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0MPd;->LLJJIJI:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0, v1}, LX/0MM2;->LJFF(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x4

    new-instance v0, LX/1cLo;

    invoke-direct {v0, p0, v1, v2}, LX/1cLo;-><init>(LX/0MPd;II)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getReturnType()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0MPd;->LLJJIJI:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v2, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v1, v0, LX/0MLs;->LJIJJLI:LX/0MLy;

    iget v0, p0, LX/0MPd;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MLy;->LIZJ(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
