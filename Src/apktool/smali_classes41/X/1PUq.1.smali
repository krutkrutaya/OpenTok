.class public final LX/1PUq;
.super LX/1PUk;
.source "SourceFile"


# instance fields
.field public final transient LLJJIJIIJIL:I

.field public final transient LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1PUk;


# direct methods
.method public constructor <init>(LX/1PUk;II)V
    .locals 0

    iput-object p1, p0, LX/1PUq;->LLJJJ:LX/1PUk;

    invoke-direct {p0}, LX/1PUk;-><init>()V

    iput p2, p0, LX/1PUq;->LLJJIJIIJIL:I

    iput p3, p0, LX/1PUq;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/1PUq;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, LX/1PUn;->LJFF()I

    move-result v1

    iget v0, p0, LX/1PUq;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1PUq;->LLJJIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJFF()I
    .locals 2

    iget-object v0, p0, LX/1PUq;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, LX/1PUn;->LJFF()I

    move-result v1

    iget v0, p0, LX/1PUq;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIIIIZZ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PUq;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, LX/1PUn;->LJIIIIZZ()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1PUq;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/1PUr;->LIZ(II)V

    iget-object v1, p0, LX/1PUq;->LLJJJ:LX/1PUk;

    iget v0, p0, LX/1PUq;->LLJJIJIIJIL:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PUq;->LLJJIJIL:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PUk;->zzg(II)LX/1PUk;

    move-result-object v0

    return-object v0
.end method

.method public final zzg(II)LX/1PUk;
    .locals 2

    iget v0, p0, LX/1PUq;->LLJJIJIL:I

    invoke-static {p1, p2, v0}, LX/1PUr;->LIZIZ(III)V

    iget-object v1, p0, LX/1PUq;->LLJJJ:LX/1PUk;

    iget v0, p0, LX/1PUq;->LLJJIJIIJIL:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, LX/1PUk;->zzg(II)LX/1PUk;

    move-result-object v0

    return-object v0
.end method
