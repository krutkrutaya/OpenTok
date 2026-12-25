.class public abstract LX/02x7;
.super LX/02wc;
.source "SourceFile"

# interfaces
.implements LX/01pw;


# instance fields
.field public final LLJLIL:Lq2/j1;

.field public LLJLILLLLZIIL:J

.field public LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/01pu;

.field public LLJLLL:LX/00y4;

.field public final LLJZ:LX/01fL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fL<",
            "LX/00xf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq2/j1;)V
    .locals 2

    invoke-direct {p0}, LX/02wc;-><init>()V

    iput-object p1, p0, LX/02x7;->LLJLIL:Lq2/j1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02x7;->LLJLILLLLZIIL:J

    new-instance v0, LX/01pu;

    invoke-direct {v0, p0}, LX/01pu;-><init>(LX/02x7;)V

    iput-object v0, p0, LX/02x7;->LLJLLIL:LX/01pu;

    invoke-static {}, LX/00XX;->LIZ()LX/01fL;

    move-result-object v0

    iput-object v0, p0, LX/02x7;->LLJZ:LX/01fL;

    return-void
.end method

.method public static final LLD(LX/02x7;LX/00y4;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/00y4;->getWidth()I

    move-result v0

    invoke-interface {p1}, LX/00y4;->getHeight()I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, LX/01ps;->LJLIIL(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/01ps;->LJLIIL(J)V

    :cond_1
    iget-object v0, p0, LX/02x7;->LLJLLL:LX/00y4;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/02x7;->LLJLL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {p1}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/02x7;->LLJLL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    iget-object v0, v0, LX/02ev;->LLJZIJLIL:LX/01re;

    invoke-virtual {v0}, LX/011V;->LJI()V

    iget-object v1, p0, LX/02x7;->LLJLL:Ljava/util/Map;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LX/02x7;->LLJLL:Ljava/util/Map;

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, LX/02x7;->LLJLLL:LX/00y4;

    return-void
.end method


# virtual methods
.method public abstract LJJI(I)I
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LJJII()F

    move-result v0

    return v0
.end method

.method public abstract LJJIIZI(I)I
.end method

.method public abstract LJJIJ(I)I
.end method

.method public abstract LJJIJIIJI(I)I
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLIIIL(JFLkotlin/jvm/functions/Function1;)V
    .locals 1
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

    invoke-virtual {p0, p1, p2}, LX/02x7;->LLFII(J)V

    iget-boolean v0, p0, LX/02wc;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02x7;->LLFFF()V

    return-void
.end method

.method public final LJLJJL()LX/02wc;
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJJLL()LX/00yJ;
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLLIL:LX/01pu;

    return-object v0
.end method

.method public final LJLJLJ()Z
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLLL:LX/00y4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLLL()LX/00y4;
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLLL:LX/00y4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJLLI()LX/02wc;
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLILLLL()J
    .locals 2

    iget-wide v0, p0, LX/02x7;->LLJLILLLLZIIL:J

    return-wide v0
.end method

.method public final LJZ()V
    .locals 4

    iget-wide v2, p0, LX/02x7;->LLJLILLLLZIIL:J

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/01ps;->LJLIIIL(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJZL()LX/02Bg;
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    return-object v0
.end method

.method public final LLF()J
    .locals 6

    iget v0, p0, LX/01ps;->LL:I

    iget v1, p0, LX/01ps;->LLJJIJI:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public LLFFF()V
    .locals 1

    invoke-virtual {p0}, LX/02wc;->LJLJLLL()LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->LJIJ()V

    return-void
.end method

.method public final LLFII(J)V
    .locals 2

    iget-wide v0, p0, LX/02x7;->LLJLILLLLZIIL:J

    invoke-static {v0, v1, p1, p2}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LX/02x7;->LLJLILLLLZIIL:J

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02ev;->LJLJJLL()V

    :cond_0
    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-static {v0}, LX/02wc;->LJLLJ(Lq2/j1;)V

    :cond_1
    iget-boolean v0, p0, LX/02wc;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/02wc;->LJLJLLL()LX/00y4;

    move-result-object v1

    new-instance v0, LX/01rX;

    invoke-direct {v0, v1, p0}, LX/01rX;-><init>(LX/00y4;LX/02wc;)V

    invoke-virtual {p0, v0}, LX/02wc;->LJLJJI(LX/01rX;)V

    :cond_2
    return-void
.end method

.method public final LLI(LX/02x7;Z)J
    .locals 6

    const-wide/16 v1, 0x0

    move-object v5, p0

    :goto_0
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/02wc;->LLJJJIL:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v5, LX/02x7;->LLJLILLLLZIIL:J

    invoke-static {v1, v2, v3, v4}, LX/00tr;->LJ(JJ)J

    move-result-wide v1

    :cond_1
    iget-object v0, v5, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v5

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLII:LX/00tz;

    return-object v0
.end method
