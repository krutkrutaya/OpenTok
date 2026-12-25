.class public final LX/01xL;
.super LX/01He;
.source "SourceFile"


# instance fields
.field public final LJJLIIIJJIZ:F

.field public final LJJLIIIJL:I

.field public final LJJLIIIJLJLI:I

.field public final LJJLIIIJLLLLLLLZ:LX/01Hb;

.field public LJJLIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/01He;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/01xL;->LJJLIIIJJIZ:F

    const/4 v0, -0x1

    iput v0, p0, LX/01xL;->LJJLIIIJL:I

    iput v0, p0, LX/01xL;->LJJLIIIJLJLI:I

    iget-object v1, p0, LX/01He;->LJJIJIIJI:LX/01Hb;

    iput-object v1, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    iget-object v0, p0, LX/01He;->LJJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/01He;->LJJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01He;->LJJJ:[LX/01Hb;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/01He;->LJJJ:[LX/01Hb;

    iget-object v0, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(LX/019V;Z)V
    .locals 9

    iget-object v1, p0, LX/01He;->LJJJJI:LX/01xN;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/01Ha;->LEFT:LX/01Ha;

    invoke-virtual {v1, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    sget-object v0, LX/01Ha;->RIGHT:LX/01Ha;

    invoke-virtual {v1, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    iget-object v0, p0, LX/01He;->LJJJJI:LX/01xN;

    const/4 v4, 0x0

    sget-object v0, LX/01Ha;->TOP:LX/01Ha;

    invoke-virtual {v1, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v7

    sget-object v0, LX/01Ha;->BOTTOM:LX/01Ha;

    invoke-virtual {v1, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v6

    iget-object v0, p0, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v8, 0x1

    aget-object v1, v0, v8

    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v1, v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/01xL;->LJJLIIJ:Z

    const/4 v1, -0x1

    const/4 v3, 0x5

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    iget-boolean v0, v2, LX/01Hb;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v2

    iget-object v0, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LIZJ()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/019V;->LIZLLL(LX/019Z;I)V

    iget v0, p0, LX/01xL;->LJJLIIIJL:I

    if-eq v0, v1, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {p1, v6}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v4, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    :cond_1
    :goto_1
    iput-boolean v4, p0, LX/01xL;->LJJLIIJ:Z

    return-void

    :cond_2
    iget v0, p0, LX/01xL;->LJJLIIIJLJLI:I

    if-eq v0, v1, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {p1, v6}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v1

    invoke-virtual {p1, v7}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v4, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    invoke-virtual {p1, v1, v2, v4, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget v0, p0, LX/01xL;->LJJLIIIJL:I

    const/16 v5, 0x8

    if-eq v0, v1, :cond_6

    iget-object v0, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    invoke-virtual {p1, v0}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v2

    invoke-virtual {p1, v7}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v1

    iget v0, p0, LX/01xL;->LJJLIIIJL:I

    invoke-virtual {p1, v2, v1, v0, v5}, LX/019V;->LJ(LX/019Z;LX/019Z;II)V

    if-eqz v8, :cond_5

    invoke-virtual {p1, v6}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v4, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    :cond_5
    return-void

    :cond_6
    iget v0, p0, LX/01xL;->LJJLIIIJLJLI:I

    if-eq v0, v1, :cond_7

    iget-object v0, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    invoke-virtual {p1, v0}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v2

    invoke-virtual {p1, v6}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v1

    iget v0, p0, LX/01xL;->LJJLIIIJLJLI:I

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0, v5}, LX/019V;->LJ(LX/019Z;LX/019Z;II)V

    if-eqz v8, :cond_5

    invoke-virtual {p1, v7}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v4, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    invoke-virtual {p1, v1, v2, v4, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    return-void

    :cond_7
    iget v0, p0, LX/01xL;->LJJLIIIJJIZ:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    invoke-virtual {p1, v0}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v4

    invoke-virtual {p1, v6}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v3

    iget v2, p0, LX/01xL;->LJJLIIIJJIZ:F

    invoke-virtual {p1}, LX/019V;->LJIIJJI()LX/01un;

    move-result-object v1

    iget-object v0, v1, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, v4, v5}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    iget-object v0, v1, LX/01un;->LIZLLL:LX/019S;

    invoke-interface {v0, v3, v2}, LX/019S;->LJIIIIZZ(LX/019Z;F)V

    invoke-virtual {p1, v1}, LX/019V;->LIZJ(LX/01un;)V

    return-void
.end method

.method public final LJFF(LX/01Ha;)LX/01Hb;
    .locals 2

    sget-object v1, LX/01Hf;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    return-object v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/01xL;->LJJLIIJ:Z

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/01xL;->LJJLIIJ:Z

    return v0
.end method

.method public final LJJIJ(LX/019V;Z)V
    .locals 2

    iget-object v0, p0, LX/01He;->LJJJJI:LX/01xN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/019V;->LJIILIIL(LX/01Hb;)I

    move-result v0

    const/4 v1, 0x0

    iput v1, p0, LX/01He;->LJJJJLI:I

    iput v0, p0, LX/01He;->LJJJJLL:I

    iget-object v0, p0, LX/01He;->LJJJJI:LX/01xN;

    iget v0, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {p0, v0}, LX/01He;->LJJIIZ(I)V

    invoke-virtual {p0, v1}, LX/01He;->LJJIII(I)V

    return-void
.end method
