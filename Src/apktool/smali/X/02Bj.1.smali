.class public abstract LX/02Bj;
.super LX/01XG;
.source "SourceFile"


# instance fields
.field public final LLJLL:I

.field public LLJLLIL:LX/01XG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    invoke-static {p0}, LX/0121;->LJ(LX/01XG;)I

    move-result v0

    iput v0, p0, LX/02Bj;->LLJLL:I

    return-void
.end method


# virtual methods
.method public final LLILZ()V
    .locals 2

    invoke-super {p0}, LX/01XG;->LLILZ()V

    iget-object v1, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    invoke-virtual {v1, v0}, LX/01XG;->LLJJ(Lq2/j1;)V

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01XG;->LLILZ()V

    :cond_0
    iget-object v1, v1, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLILZIL()V
    .locals 1

    iget-object v0, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01XG;->LLILZIL()V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/01XG;->LLILZIL()V

    return-void
.end method

.method public final LLJIJIL()V
    .locals 1

    invoke-super {p0}, LX/01XG;->LLJIJIL()V

    iget-object v0, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01XG;->LLJIJIL()V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLJILJIL()V
    .locals 1

    iget-object v0, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01XG;->LLJILJIL()V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/01XG;->LLJILJIL()V

    return-void
.end method

.method public final LLJILJILJ()V
    .locals 1

    invoke-super {p0}, LX/01XG;->LLJILJILJ()V

    iget-object v0, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01XG;->LLJILJILJ()V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLJILLL(LX/01XG;)V
    .locals 1

    iput-object p1, p0, LX/01XG;->LL:LX/01XG;

    iget-object v0, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01XG;->LLJILLL(LX/01XG;)V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLJJ(Lq2/j1;)V
    .locals 1

    iput-object p1, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    iget-object v0, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01XG;->LLJJ(Lq2/j1;)V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLJJI(LX/011u;)LX/011u;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/011u;",
            ">(TT;)TT;"
        }
    .end annotation

    invoke-interface {p1}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eq v3, p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/01XG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/01XG;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/01XG;->LLJJJ:LX/01XG;

    :cond_0
    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    if-ne v3, v0, :cond_2

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already delegated node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-boolean v0, v3, LX/01XG;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const-string v0, "Cannot delegate to an already attached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    invoke-virtual {v3, v0}, LX/01XG;->LLJILLL(LX/01XG;)V

    iget v6, p0, LX/01XG;->LLJJIJIIJIL:I

    invoke-static {v3}, LX/0121;->LJFF(LX/01XG;)I

    move-result v5

    iput v5, v3, LX/01XG;->LLJJIJIIJIL:I

    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v8, v5, 0x2

    if-eqz v8, :cond_5

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/01rQ;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nDelegate Node: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    iput-object v0, v3, LX/01XG;->LLJJJIL:LX/01XG;

    iput-object v3, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    iput-object p0, v3, LX/01XG;->LLJJJ:LX/01XG;

    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    or-int/2addr v5, v0

    invoke-virtual {p0, v5, v7}, LX/02Bj;->LLJJIJI(IZ)V

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_7

    if-eqz v8, :cond_8

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_8

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v1, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    invoke-virtual {v0, v4}, LX/01XG;->LLJJ(Lq2/j1;)V

    invoke-virtual {v1}, LX/011l;->LJII()V

    :goto_1
    invoke-virtual {v3}, LX/01XG;->LLILZ()V

    invoke-virtual {v3}, LX/01XG;->LLJILJIL()V

    iget-boolean v0, v3, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    const/4 v0, -0x1

    invoke-static {v3, v0, v2}, LX/0121;->LIZ(LX/01XG;II)V

    :cond_7
    return-object p1

    :cond_8
    iget-object v0, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    invoke-virtual {p0, v0}, LX/01XG;->LLJJ(Lq2/j1;)V

    goto :goto_1
.end method

.method public final LLJJIII(LX/011u;)V
    .locals 7

    iget-object v6, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v3, 0x0

    move-object v5, v3

    :goto_0
    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    if-ne v6, p1, :cond_3

    iget-boolean v0, v6, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0121;->LIZ:LX/01fL;

    const/4 v0, -0x1

    invoke-static {v6, v0, v2}, LX/0121;->LIZ(LX/01XG;II)V

    invoke-virtual {v6}, LX/01XG;->LLJILJILJ()V

    invoke-virtual {v6}, LX/01XG;->LLILZIL()V

    :cond_0
    invoke-virtual {v6, v6}, LX/01XG;->LLJILLL(LX/01XG;)V

    iput v1, v6, LX/01XG;->LLJJIJIL:I

    if-nez v5, :cond_2

    iget-object v0, v6, LX/01XG;->LLJJJIL:LX/01XG;

    iput-object v0, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_1
    iput-object v3, v6, LX/01XG;->LLJJJIL:LX/01XG;

    iput-object v3, v6, LX/01XG;->LLJJJ:LX/01XG;

    iget v2, p0, LX/01XG;->LLJJIJIIJIL:I

    invoke-static {p0}, LX/0121;->LJFF(LX/01XG;)I

    move-result v1

    invoke-virtual {p0, v1, v4}, LX/02Bj;->LLJJIJI(IZ)V

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v1, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    invoke-virtual {v0, v3}, LX/01XG;->LLJJ(Lq2/j1;)V

    invoke-virtual {v1}, LX/011l;->LJII()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/01XG;->LLJJJIL:LX/01XG;

    iput-object v0, v5, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/01XG;->LLJJJIL:LX/01XG;

    move-object v5, v6

    move-object v6, v0

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Could not find delegate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LLJJIJI(IZ)V
    .locals 4

    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    iput p1, p0, LX/01XG;->LLJJIJIIJIL:I

    if-eq v0, p1, :cond_4

    invoke-virtual {p0}, LX/01XG;->LIZJ()LX/01XG;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v0, p0, :cond_0

    iput p1, p0, LX/01XG;->LLJJIJIL:I

    :cond_0
    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/01XG;->LL:LX/01XG;

    move-object v1, p0

    :goto_0
    iget v0, v1, LX/01XG;->LLJJIJIIJIL:I

    or-int/2addr p1, v0

    iput p1, v1, LX/01XG;->LLJJIJIIJIL:I

    if-eq v1, v2, :cond_1

    iget-object v1, v1, LX/01XG;->LLJJJ:LX/01XG;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v2, :cond_2

    invoke-static {v2}, LX/0121;->LJFF(LX/01XG;)I

    move-result p1

    iput p1, v2, LX/01XG;->LLJJIJIIJIL:I

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/01XG;->LLJJJIL:LX/01XG;

    if-eqz v0, :cond_3

    iget v3, v0, LX/01XG;->LLJJIJIL:I

    :cond_3
    or-int/2addr p1, v3

    :goto_1
    if-eqz v1, :cond_4

    iget v0, v1, LX/01XG;->LLJJIJIIJIL:I

    or-int/2addr p1, v0

    iput p1, v1, LX/01XG;->LLJJIJIL:I

    iget-object v1, v1, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_1

    :cond_4
    return-void
.end method
