.class public final LX/02xH;
.super Lq2/j1;
.source "SourceFile"


# static fields
.field public static final LLLLJ:LX/01zK;


# instance fields
.field public LLLLIILL:LX/01rQ;

.field public LLLLIILLL:LX/00tc;

.field public LLLLIL:LX/02x7;

.field public LLLLILI:LX/02s4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v2

    sget-wide v0, LX/01Ng;->LJII:J

    invoke-virtual {v2, v0, v1}, LX/01zK;->LJIIL(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/01zK;->LJIIJ(F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01zK;->LIZLLL(I)V

    sput-object v2, LX/02xH;->LLLLJ:LX/01zK;

    return-void
.end method

.method public constructor <init>(LX/02Bg;LX/01rQ;)V
    .locals 2

    invoke-direct {p0, p1}, Lq2/j1;-><init>(LX/02Bg;)V

    iput-object p2, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, p1, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/02xG;

    invoke-direct {v0, p0}, LX/02xG;-><init>(LX/02xH;)V

    :goto_0
    iput-object v0, p0, LX/02xH;->LLLLIL:LX/02x7;

    invoke-interface {p2}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget v0, v0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    new-instance v1, LX/02s4;

    check-cast p2, LX/02As;

    invoke-direct {v1, p0, p2}, LX/02s4;-><init>(LX/02xH;LX/02As;)V

    :cond_0
    iput-object v1, p0, LX/02xH;->LLLLILI:LX/02s4;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LJJI(I)I
    .locals 2

    iget-object v0, p0, LX/02xH;->LLLLILI:LX/02s4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02s4;->LLJJIJI:LX/02As;

    invoke-interface {v0}, LX/02As;->LJJIIZI()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-interface {v1, p0, v0, p1}, LX/01rQ;->LJIJ(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(I)I
    .locals 2

    iget-object v0, p0, LX/02xH;->LLLLILI:LX/02s4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02s4;->LLJJIJI:LX/02As;

    invoke-interface {v0}, LX/02As;->LLIIJLIL()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-interface {v1, p0, v0, p1}, LX/01rQ;->LJIJJ(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJIJ(I)I
    .locals 2

    iget-object v0, p0, LX/02xH;->LLLLILI:LX/02s4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02s4;->LLJJIJI:LX/02As;

    invoke-interface {v0}, LX/02As;->LJLIL()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-interface {v1, p0, v0, p1}, LX/01rQ;->LJIILLIIL(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(I)I
    .locals 2

    iget-object v0, p0, LX/02xH;->LLLLILI:LX/02s4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02s4;->LLJJIJI:LX/02As;

    invoke-interface {v0}, LX/02As;->LJJJIL()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-interface {v1, p0, v0, p1}, LX/01rQ;->LJIJI(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJJI(J)LX/01ps;
    .locals 7

    iget-boolean v0, p0, Lq2/j1;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02xH;->LLLLIILLL:LX/00tc;

    if-eqz v0, :cond_7

    iget-wide p1, v0, LX/00tc;->LIZ:J

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/01ps;->LJLIL(J)V

    iget-object v3, p0, LX/02xH;->LLLLILI:LX/02s4;

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/02s4;->LLJJIJI:LX/02As;

    iget-object v0, v3, LX/02s4;->LL:LX/02xH;

    iget-object v0, v0, LX/02xH;->LLLLIL:LX/02x7;

    invoke-virtual {v0}, LX/02wc;->LJLJLLL()LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getWidth()I

    invoke-interface {v0}, LX/00y4;->getHeight()I

    invoke-interface {v6}, LX/02As;->LJL()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/02xH;->LLLLIILLL:LX/00tc;

    instance-of v0, v1, LX/00tc;

    if-eqz v0, :cond_5

    iget-wide v1, v1, LX/00tc;->LIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/02s4;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    iput-boolean v5, v0, Lq2/j1;->LLJLL:Z

    :cond_1
    invoke-interface {v6}, LX/02As;->LLIIII()LX/00y4;

    move-result-object v6

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    iput-boolean v4, v0, Lq2/j1;->LLJLL:Z

    invoke-interface {v6}, LX/00y4;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/02xH;->LLLLIL:LX/02x7;

    iget v0, v0, LX/01ps;->LL:I

    if-ne v1, v0, :cond_4

    invoke-interface {v6}, LX/00y4;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/02xH;->LLLLIL:LX/02x7;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    if-ne v1, v0, :cond_4

    :goto_1
    iget-boolean v0, v3, LX/02s4;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    iget-wide v3, v0, LX/01ps;->LLJJIJIIJIL:J

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02x7;->LLF()J

    move-result-wide v1

    new-instance v0, LX/00tx;

    invoke-direct {v0, v1, v2}, LX/00tx;-><init>(J)V

    :goto_2
    invoke-static {v3, v4, v0}, LX/00tx;->LIZ(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    new-instance v0, LX/01rS;

    invoke-direct {v0, v6, p0}, LX/01rS;-><init>(LX/00y4;LX/02xH;)V

    move-object v6, v0

    :cond_2
    :goto_3
    invoke-virtual {p0, v6}, Lq2/j1;->LLJILJILJ(LX/00y4;)V

    invoke-virtual {p0}, Lq2/j1;->LLIZ()V

    return-object p0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-interface {v1, p0, v0, p1, p2}, LX/01rQ;->LJFF(LX/02cy;LX/01pw;J)LX/00y4;

    move-result-object v6

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Lookahead constraints cannot be null in approach pass."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLI(JFLX/00Lb;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lq2/j1;->LJLI(JFLX/00Lb;)V

    invoke-virtual {p0}, LX/02xH;->LLJJIJIL()V

    return-void
.end method

.method public final LJLIIIL(JFLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lq2/j1;->LJLIIIL(JFLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02xH;->LLJJIJIL()V

    return-void
.end method

.method public final LJLJI(LX/00xf;)I
    .locals 2

    iget-object v0, p0, LX/02xH;->LLLLIL:LX/02x7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02x7;->LLJZ:LX/01fL;

    invoke-virtual {v0, p1}, LX/00XV;->LIZ(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/00XV;->LIZJ:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0

    :cond_1
    invoke-static {p0, p1}, LX/011g;->LIZ(LX/02wc;LX/00xf;)I

    move-result v0

    return v0
.end method

.method public final LLIIIILZ()V
    .locals 1

    iget-object v0, p0, LX/02xH;->LLLLIL:LX/02x7;

    if-nez v0, :cond_0

    new-instance v0, LX/02xG;

    invoke-direct {v0, p0}, LX/02xG;-><init>(LX/02xH;)V

    iput-object v0, p0, LX/02xH;->LLLLIL:LX/02x7;

    :cond_0
    return-void
.end method

.method public final LLIIJI()LX/02x7;
    .locals 1

    iget-object v0, p0, LX/02xH;->LLLLIL:LX/02x7;

    return-object v0
.end method

.method public final LLIILII()LX/01XG;
    .locals 1

    iget-object v0, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    invoke-interface {v0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    return-object v0
.end method

.method public final LLJI(LX/01Oi;LX/00Lb;)V
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-virtual {v0, p1, p2}, Lq2/j1;->LLI(LX/01Oi;LX/00Lb;)V

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02xH;->LLLLJ:LX/01zK;

    invoke-virtual {p0, p1, v0}, Lq2/j1;->LLIFFJFJJ(LX/01Oi;LX/01zK;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIL()V
    .locals 7

    iget-boolean v0, p0, LX/02wc;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lq2/j1;->LLIZLLLIL()V

    iget-object v1, p0, LX/02xH;->LLLLILI:LX/02s4;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02s4;->LLJJIJI:LX/02As;

    invoke-interface {v0}, LX/02As;->LLIIJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/02s4;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    iget-wide v3, p0, LX/01ps;->LLJJIJIIJIL:J

    iget-object v1, p0, LX/02xH;->LLLLIL:LX/02x7;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02x7;->LLF()J

    move-result-wide v1

    new-instance v6, LX/00tx;

    invoke-direct {v6, v1, v2}, LX/00tx;-><init>(J)V

    :goto_0
    invoke-static {v3, v4, v6}, LX/00tx;->LIZ(JLjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    iget-wide v3, v1, LX/01ps;->LLJJIJIIJIL:J

    invoke-virtual {v1}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02x7;->LLF()J

    move-result-wide v1

    new-instance v0, LX/00tx;

    invoke-direct {v0, v1, v2}, LX/00tx;-><init>(J)V

    :cond_1
    invoke-static {v3, v4, v0}, LX/00tx;->LIZ(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    iput-boolean v1, v0, Lq2/j1;->LLJLILLLLZIIL:Z

    :cond_2
    invoke-virtual {p0}, LX/02wc;->LJLJLLL()LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->LJIJ()V

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    iput-boolean v5, v0, Lq2/j1;->LLJLILLLLZIIL:Z

    return-void

    :cond_3
    move-object v6, v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LLJJJ(LX/01rQ;)V
    .locals 2

    iget-object v0, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget v0, v0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/02As;

    iget-object v0, p0, LX/02xH;->LLLLILI:LX/02s4;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/02s4;->LLJJIJI:LX/02As;

    :goto_0
    iput-object v0, p0, LX/02xH;->LLLLILI:LX/02s4;

    :cond_0
    :goto_1
    iput-object p1, p0, LX/02xH;->LLLLIILL:LX/01rQ;

    return-void

    :cond_1
    new-instance v0, LX/02s4;

    invoke-direct {v0, p0, v1}, LX/02s4;-><init>(LX/02xH;LX/02As;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/02xH;->LLLLILI:LX/02s4;

    goto :goto_1
.end method
