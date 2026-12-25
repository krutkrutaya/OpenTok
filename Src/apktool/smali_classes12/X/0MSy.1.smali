.class public final LX/0MSy;
.super LX/0MNT;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0MLs;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 2

    invoke-direct {p0}, LX/0MNT;-><init>()V

    iput-object p1, p0, LX/0MSy;->LLJJIJI:LX/0MLs;

    iget-object v0, p1, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0MSI;

    invoke-direct {v1, v0, p2}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {v1}, LX/0MSI;->LJI()I

    move-result v0

    iput v0, p0, LX/0MSy;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MSy;->LLJJIJIL:I

    iget v0, v1, LX/0MSI;->LIZIZ:I

    iput v0, p0, LX/0MSy;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final getElements()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MSy;->LLJJIJI:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MSy;->LLJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0MSI;

    invoke-direct {v4, v1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0MSI;->LJII(Z)I

    move-result v3

    new-instance v2, LX/0MNa;

    iget-object v0, p0, LX/0MSy;->LLJJIJI:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v4, LX/0MSI;->LIZIZ:I

    invoke-direct {v2, p0, v1, v0, v3}, LX/0MNa;-><init>(LX/0MSy;LX/0MM2;II)V

    return-object v2
.end method

.method public final getType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0MSy;->LLJJIJI:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget v0, p0, LX/0MSy;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVisibility()I
    .locals 1

    iget v0, p0, LX/0MSy;->LLJJIJIIJIL:I

    return v0
.end method
