.class public final LX/02ey;
.super LX/01ps;
.source "SourceFile"

# interfaces
.implements LX/01pw;
.implements LX/02Bc;
.implements LX/011e;


# instance fields
.field public final LLJJJIL:LX/0120;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/011o;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/00Lb;

.field public LLJLLL:F

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/Object;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:LX/01ra;

.field public final LLLII:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02ey;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:J

.field public final LLLIIL:LX/02z4;

.field public final LLLIILIL:LX/02z4;

.field public LLLIL:F

.field public LLLILZ:Z

.field public LLLILZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:LX/00Lb;

.field public LLLIZZ:J

.field public LLLJ:F

.field public final LLLJIL:LX/02z4;

.field public LLLJL:Z


# direct methods
.method public constructor <init>(LX/0120;)V
    .locals 5

    invoke-direct {p0}, LX/01ps;-><init>()V

    iput-object p1, p0, LX/02ey;->LLJJJIL:LX/0120;

    const v0, 0x7fffffff

    iput v0, p0, LX/02ey;->LLJJJJJIL:I

    iput v0, p0, LX/02ey;->LLJJJJLIIL:I

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    iput-object v0, p0, LX/02ey;->LLJL:LX/011o;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/02ey;->LLJLILLLLZIIL:J

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/02ey;->LLJZ:Z

    new-instance v0, LX/01ra;

    invoke-direct {v0, p0}, LX/01ra;-><init>(LX/02Bc;)V

    iput-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/02ey;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/02ey;->LLLII:LX/00c5;

    iput-boolean v4, p0, LX/02ey;->LLLIIII:Z

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/02ey;->LLLIIIL:J

    new-instance v1, LX/02z4;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02ey;I)V

    iput-object v1, p0, LX/02ey;->LLLIIL:LX/02z4;

    new-instance v1, LX/02z4;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02ey;I)V

    iput-object v1, p0, LX/02ey;->LLLIILIL:LX/02z4;

    iput-wide v2, p0, LX/02ey;->LLLIZZ:J

    new-instance v1, LX/02z4;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02ey;I)V

    iput-object v1, p0, LX/02ey;->LLLJIL:LX/02z4;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/02ey;->LLL:Z

    return v0
.end method

.method public final LJIIZILJ()LX/011V;
    .locals 1

    iget-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    return-object v0
.end method

.method public final LJIJ(Z)V
    .locals 1

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iget-boolean v0, v0, LX/02wc;->LLJJJIL:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iput-boolean p1, v0, LX/02wc;->LLJJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02ey;->LLLJL:Z

    :cond_0
    return-void
.end method

.method public final LJJI(I)I
    .locals 1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    invoke-virtual {v0, p1}, LX/02ev;->LJJI(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/02ey;->LJLJLLL()V

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/00y3;->LJJI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(LX/00xf;)I
    .locals 4

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LIZLLL:LX/011n;

    :goto_0
    sget-object v0, LX/011n;->Measuring:LX/011n;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    iput-boolean v1, v0, LX/011V;->LIZJ:Z

    :cond_0
    :goto_1
    iput-boolean v1, p0, LX/02ey;->LLJLIL:Z

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02wc;->LJJIIJZLJL(LX/00xf;)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02ey;->LLJLIL:Z

    return v1

    :cond_1
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v3, v0, LX/0120;->LIZLLL:LX/011n;

    :cond_2
    sget-object v0, LX/011n;->LayingOut:LX/011n;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    iput-boolean v1, v0, LX/011V;->LIZLLL:Z

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJIIZI(I)I
    .locals 1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    invoke-virtual {v0, p1}, LX/02ev;->LJJIIZI(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/02ey;->LJLJLLL()V

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIJ(I)I
    .locals 1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    invoke-virtual {v0, p1}, LX/02ev;->LJJIJ(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/02ey;->LJLJLLL()V

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/00y3;->LJJIJ(I)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(I)I
    .locals 1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    invoke-virtual {v0, p1}, LX/02ev;->LJJIJIIJI(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/02ey;->LJLJLLL()V

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIZ()V
    .locals 10

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/02ey;->LLLIIIIL:Z

    iget-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    invoke-virtual {v0}, LX/011V;->LJIIIIZZ()V

    iget-boolean v0, p0, LX/02ey;->LLLFFI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v7, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v6, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v9, v7, v4

    check-cast v9, LX/02Bg;

    invoke-virtual {v9}, LX/02Bg;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILL:LX/02ey;

    iget-object v1, v2, LX/02ey;->LLJL:LX/011o;

    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/02ey;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-wide v0, v2, LX/01ps;->LLJJIJIL:J

    new-instance v8, LX/00tc;

    invoke-direct {v8, v0, v1}, LX/00tc;-><init>(J)V

    iget-object v1, v9, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_0

    invoke-virtual {v9}, LX/02Bg;->LJIJJLI()V

    :cond_0
    iget-object v0, v9, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILL:LX/02ey;

    iget-wide v0, v8, LX/00tc;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/02ey;->LJZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/02ey;->LLLFZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/02ey;->LLJLIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/02ey;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    iget-boolean v0, v0, LX/02wc;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/02ey;->LLLFFI:Z

    if-eqz v0, :cond_5

    :cond_3
    iput-boolean v3, p0, LX/02ey;->LLLFFI:Z

    iget-object v1, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v6, v1, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->LayingOut:LX/011n;

    iput-object v0, v1, LX/0120;->LIZLLL:LX/011n;

    invoke-virtual {v1, v3}, LX/0120;->LIZLLL(Z)V

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v4, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v4}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v2

    iget-object v1, p0, LX/02ey;->LLLIILIL:LX/02z4;

    iget-object v0, v2, LX/011i;->LJ:LX/02z2;

    invoke-virtual {v2, v4, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iput-object v6, v0, LX/0120;->LIZLLL:LX/011n;

    invoke-virtual {p0}, LX/02ey;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    iget-boolean v0, v0, LX/02wc;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJIIIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/02ey;->requestLayout()V

    :cond_4
    iput-boolean v3, p0, LX/02ey;->LLLFZ:Z

    :cond_5
    iget-object v1, p0, LX/02ey;->LLLI:LX/01ra;

    iget-boolean v0, v1, LX/011V;->LIZLLL:Z

    if-eqz v0, :cond_6

    iput-boolean v5, v1, LX/011V;->LJ:Z

    :cond_6
    iget-boolean v0, v1, LX/011V;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/011V;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    invoke-virtual {v0}, LX/011V;->LJII()V

    :cond_7
    iput-boolean v3, p0, LX/02ey;->LLLIIIIL:Z

    return-void
.end method

.method public final LJJJI(J)LX/01ps;
    .locals 5

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v1, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v4, LX/011o;->NotUsed:LX/011o;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, LX/02Bg;->LJIJJLI()V

    :cond_0
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    iput-object v4, v0, LX/02ev;->LLJJL:LX/011o;

    invoke-virtual {v0, p1, p2}, LX/02ev;->LJJJI(J)LX/01ps;

    :cond_1
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v1}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/02ey;->LLJL:LX/011o;

    const/4 v2, 0x1

    if-eq v0, v4, :cond_2

    iget-boolean v0, v1, LX/02Bg;->LLLIILIL:Z

    if-nez v0, :cond_2

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v1, LX/012b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/011o;->InLayoutBlock:LX/011o;

    :goto_0
    iput-object v0, p0, LX/02ey;->LLJL:LX/011o;

    :goto_1
    invoke-virtual {p0, p1, p2}, LX/02ey;->LJZ(J)Z

    return-object p0

    :cond_3
    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    goto :goto_0

    :cond_4
    iput-object v4, p0, LX/02ey;->LLJL:LX/011o;

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJJJ()V
    .locals 3

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    return-void
.end method

.method public final LJJJJI()LX/02Bc;
    .locals 1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02Bc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02ey;->LLJZIJLIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Lq2/x;
    .locals 1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    return-object v0
.end method

.method public final LJJLJLI()I
    .locals 1

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, LX/01ps;->LJJLJLI()I

    move-result v0

    return v0
.end method

.method public final LJLI(JFLX/00Lb;)V
    .locals 6

    const/4 v4, 0x0

    move-object v5, p4

    move v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/02ey;->LJLLJ(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void
.end method

.method public final LJLIIIL(JFLkotlin/jvm/functions/Function1;)V
    .locals 6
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

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/02ey;->LJLLJ(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void
.end method

.method public final LJLJI()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/02ey;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJLIIIJJIZ()V

    iget-boolean v0, p0, LX/02ey;->LLLIIII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02ey;->LLLII:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v7, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v6, p0, LX/02ey;->LLLII:LX/00c5;

    invoke-virtual {v7}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    check-cast v1, LX/02Bg;

    iget v0, v6, LX/00c5;->LLJJIJIIJIL:I

    if-gt v0, v2, :cond_1

    iget-object v0, v1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v6, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILL:LX/02ey;

    iget-object v0, v6, LX/00c5;->LL:[Ljava/lang/Object;

    aput-object v1, v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/02Bg;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/00c5;->LLJJIJIIJIL:I

    invoke-virtual {v6, v1, v0}, LX/00c5;->LJIILL(II)V

    iput-boolean v3, p0, LX/02ey;->LLLIIII:Z

    iget-object v0, p0, LX/02ey;->LLLII:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI()Lq2/j1;
    .locals 1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    return-object v0
.end method

.method public final LJLJJL()V
    .locals 6

    iget-boolean v1, p0, LX/02ey;->LLL:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/02ey;->LLL:Z

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v3, v0, LX/0120;->LIZ:LX/02Bg;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-virtual {v0}, Lq2/j1;->LLIZLLLIL()V

    invoke-virtual {v3}, LX/02Bg;->LJJIJ()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v1}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/02Bg;->LLLIL:LX/011l;

    iget-object v2, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v1, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lq2/j1;->LLLILZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lq2/j1;->LLILLL()V

    :cond_1
    iget-object v2, v2, Lq2/j1;->LLJLLIL:Lq2/j1;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    check-cast v2, LX/02Bg;

    invoke-virtual {v2}, LX/02Bg;->LJJIJL()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLJJL()V

    invoke-static {v2}, LX/02Bg;->LJJLIIIJ(LX/02Bg;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LJLJJLL()V
    .locals 13

    iget-boolean v0, p0, LX/02ey;->LLL:Z

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/02ey;->LLL:Z

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v8, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v7, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    :goto_0
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v8, :cond_d

    const/high16 v12, 0x100000

    invoke-static {v12}, LX/0121;->LJI(I)Z

    move-result v0

    invoke-virtual {v8, v0}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/01XG;->LIZJ()LX/01XG;

    move-result-object v0

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0121;->LJI(I)Z

    move-result v0

    invoke-virtual {v8}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v10

    if-nez v0, :cond_3

    iget-object v10, v10, LX/01XG;->LLJJJ:LX/01XG;

    if-nez v10, :cond_3

    :cond_0
    iget-object v0, v8, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_2

    iget-object v0, v8, Lq2/j1;->LLLIZZ:LX/00Lb;

    if-eqz v0, :cond_1

    iput-object v9, v8, Lq2/j1;->LLLIZZ:LX/00Lb;

    :cond_1
    invoke-virtual {v8, v9, v3}, Lq2/j1;->LLJJIII(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v8, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0, v3}, LX/02Bg;->LJJLI(Z)V

    :cond_2
    iget-object v8, v8, Lq2/j1;->LLJLLIL:Lq2/j1;

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v0}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_0

    iget v0, v6, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_0

    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    move-object v5, v6

    move-object v4, v9

    :goto_3
    instance-of v0, v5, LX/01rj;

    if-eqz v0, :cond_5

    check-cast v5, LX/01rj;

    invoke-interface {v5}, LX/01rj;->LJLLI()V

    :cond_4
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_b

    goto :goto_3

    :cond_5
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/02Bj;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_a

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v11, :cond_7

    move-object v5, v2

    :cond_6
    :goto_6
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_7
    if-nez v4, :cond_8

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v4, v5}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_9
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    if-ne v1, v11, :cond_4

    goto :goto_4

    :cond_b
    if-eq v6, v10, :cond_0

    iget-object v6, v6, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v2, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_7
    if-ge v3, v1, :cond_e

    aget-object v0, v2, v3

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLJJLL()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    return-void
.end method

.method public final LJLJLJ()V
    .locals 7

    iget-object v1, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget v0, v1, LX/0120;->LJIIJJI:I

    if-lez v0, :cond_2

    iget-object v0, v1, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v6, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v5, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, v6, v3

    check-cast v2, LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v1, LX/0120;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0120;->LJIIJ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v0, LX/02ey;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, LX/02Bg;->LJJLI(Z)V

    :cond_1
    iget-object v0, v1, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLJLJ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJLJLLL()V
    .locals 4

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v1, LX/012b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/02Bg;->LLLIIIL:LX/011o;

    :goto_0
    iput-object v0, v2, LX/02Bg;->LLLIIIL:LX/011o;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/011o;->InLayoutBlock:LX/011o;

    goto :goto_0

    :cond_2
    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    goto :goto_0
.end method

.method public final LJLLI()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02ey;->LLLILZ:Z

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    invoke-virtual {p0}, LX/02ey;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    iget v4, v0, Lq2/j1;->LLLIIII:F

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v3, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v1, v0, LX/011l;->LIZIZ:Lq2/x;

    :goto_0
    if-eq v3, v1, :cond_0

    iget v0, v3, Lq2/j1;->LLLIIII:F

    add-float/2addr v4, v0

    iget-object v3, v3, Lq2/j1;->LLJLLIL:Lq2/j1;

    goto :goto_0

    :cond_0
    iget v0, p0, LX/02ey;->LLLIL:F

    cmpg-float v0, v4, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput v4, p0, LX/02ey;->LLLIL:F

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02Bg;->LJJJJZI()V

    invoke-virtual {v2}, LX/02Bg;->LJJJJ()V

    :cond_1
    iget-boolean v0, p0, LX/02ey;->LLL:Z

    if-nez v0, :cond_5

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02Bg;->LJJJJ()V

    :cond_2
    invoke-virtual {p0}, LX/02ey;->LJLJJL()V

    iget-boolean v0, p0, LX/02ey;->LLJJJJ:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, LX/02Bg;->LJJLI(Z)V

    :goto_1
    iget-boolean v0, p0, LX/02ey;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->LayingOut:LX/011n;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/02ey;->LLJJJJLIIL:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget v0, v1, LX/0120;->LJIIIIZZ:I

    iput v0, p0, LX/02ey;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0120;->LJIIIIZZ:I

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/02ey;->LJJIZ()V

    return-void

    :cond_5
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-virtual {v0}, Lq2/j1;->LLIZLLLIL()V

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    iput v1, p0, LX/02ey;->LLJJJJLIIL:I

    goto :goto_2
.end method

.method public final LJLLILLLL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00Lb;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-boolean v0, v0, LX/02Bg;->LLLLIIIILLL:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/011n;->LayingOut:LX/011n;

    iget-object v1, p0, LX/02ey;->LLJJJIL:LX/0120;

    iput-object v0, v1, LX/0120;->LIZLLL:LX/011n;

    iget-boolean v0, p0, LX/02ey;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v4, v0, 0x1

    iput-wide p1, p0, LX/02ey;->LLJLILLLLZIIL:J

    move v5, p3

    iput v5, p0, LX/02ey;->LLJLLL:F

    move-object v6, p4

    iput-object v6, p0, LX/02ey;->LLJLL:Lkotlin/jvm/functions/Function1;

    move-object v7, p5

    iput-object v7, p0, LX/02ey;->LLJLLIL:LX/00Lb;

    iput-boolean v2, p0, LX/02ey;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/02ey;->LLLILZ:Z

    iget-object v0, v1, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v2

    invoke-interface {v2}, LX/01ro;->getRectManager()LX/01Ok;

    move-result-object v1

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v1, v0, p1, p2, v4}, LX/01Ok;->LJFF(LX/02Bg;JZ)V

    iget-boolean v0, p0, LX/02ey;->LLLFFI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/02ey;->LLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v2

    iget-wide v0, v2, LX/01ps;->LLJJJ:J

    invoke-static {p1, p2, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v3

    invoke-virtual/range {v2 .. v7}, Lq2/j1;->LLJIJIL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    invoke-virtual {p0}, LX/02ey;->LJLLI()V

    :goto_0
    sget-object v1, LX/011n;->Idle:LX/011n;

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iput-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    return-void

    :cond_1
    iget-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    iput-boolean v3, v0, LX/011V;->LJI:Z

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    invoke-virtual {v0, v3}, LX/0120;->LIZJ(Z)V

    iput-object v6, p0, LX/02ey;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/02ey;->LLLIZZ:J

    iput v5, p0, LX/02ey;->LLLJ:F

    iput-object v7, p0, LX/02ey;->LLLILZLLLI:LX/00Lb;

    invoke-interface {v2}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v3

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v1, p0, LX/02ey;->LLLJIL:LX/02z4;

    iget-object v0, v3, LX/011i;->LJFF:LX/02z2;

    invoke-virtual {v3, v2, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final LJLLJ(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00Lb;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/02ey;->LLLF:Z

    iget-wide v0, p0, LX/02ey;->LLJLILLLLZIIL:J

    invoke-static {p1, p2, v0, v1}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/02ey;->LLLJL:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-boolean v0, v1, LX/0120;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0120;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/02ey;->LLLJL:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v4, p0, LX/02ey;->LLLFFI:Z

    iput-boolean v2, p0, LX/02ey;->LLLJL:Z

    :cond_2
    invoke-virtual {p0}, LX/02ey;->LJLJLJ()V

    :cond_3
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v3, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/02ev;->LLJZ:LX/012N;

    sget-object v0, LX/012N;->LLJJIJIIJIL:LX/012N;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v1, LX/0120;->LIZIZ:Z

    if-nez v0, :cond_4

    iput-boolean v4, v1, LX/0120;->LIZJ:Z

    :cond_4
    iget-object v0, v3, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v0, LX/0120;->LIZJ:Z

    if-ne v0, v4, :cond_9

    :cond_5
    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iget-object v0, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/02wc;->LLJJJJLIIL:LX/01pt;

    if-nez v4, :cond_7

    :cond_6
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getPlacementScope()LX/00xt;

    move-result-object v4

    :cond_7
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v3, v0, LX/0120;->LJIILLIIL:LX/02ev;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iput v2, v0, LX/0120;->LJII:I

    :cond_8
    const v0, 0x7fffffff

    iput v0, v3, LX/02ev;->LLJJJJLIIL:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    invoke-static {p1, p2}, LX/00tr;->LIZJ(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    :cond_9
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/02ev;->LLJL:Z

    if-nez v0, :cond_a

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    invoke-virtual/range {p0 .. p5}, LX/02ey;->LJLLILLLL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void
.end method

.method public final LJZ(J)Z
    .locals 9

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-boolean v0, v0, LX/02Bg;->LLLLIIIILLL:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v2

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v4

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    iget-boolean v0, v1, LX/02Bg;->LLLIILIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/02Bg;->LLLIILIL:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/02Bg;->LLLIILIL:Z

    invoke-virtual {v1}, LX/02Bg;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/01ps;->LLJJIJIL:J

    invoke-static {v0, v1, p1, p2}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-interface {v2, v0, v3}, LX/01ro;->LIZJ(LX/02Bg;Z)V

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJLIIIJILLIZJL()V

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    iput-boolean v3, v0, LX/011V;->LJFF:Z

    const/16 v0, 0x28

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02ey;->LJJJJJ(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, p0, LX/02ey;->LLJJL:Z

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iget-wide v1, v0, LX/01ps;->LLJJIJIIJIL:J

    invoke-virtual {p0, p1, p2}, LX/01ps;->LJLIL(J)V

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v7, LX/011n;->Idle:LX/011n;

    if-eq v0, v7, :cond_4

    const-string v0, "layout state is not idle before measure starts"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iput-wide p1, p0, LX/02ey;->LLLIIIL:J

    sget-object v8, LX/011n;->Measuring:LX/011n;

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iput-object v8, v0, LX/0120;->LIZLLL:LX/011n;

    iput-boolean v3, p0, LX/02ey;->LLLFF:Z

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v5

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v4, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v3, p0, LX/02ey;->LLLIIL:LX/02z4;

    iget-object v0, v5, LX/011i;->LIZJ:LX/02z2;

    invoke-virtual {v5, v4, v0, v3}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v3, LX/0120;->LIZLLL:LX/011n;

    if-ne v0, v8, :cond_5

    iput-boolean v6, p0, LX/02ey;->LLLFFI:Z

    iput-boolean v6, p0, LX/02ey;->LLLFZ:Z

    iput-object v7, v3, LX/0120;->LIZLLL:LX/011n;

    :cond_5
    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iget-wide v3, v0, LX/01ps;->LLJJIJIIJIL:J

    invoke-static {v3, v4, v1, v2}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iget v1, v0, LX/01ps;->LL:I

    iget v0, p0, LX/01ps;->LL:I

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iget v1, v0, LX/01ps;->LLJJIJI:I

    iget v0, p0, LX/01ps;->LLJJIJI:I

    if-ne v1, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iget v2, v0, LX/01ps;->LL:I

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    iget v1, v0, LX/01ps;->LLJJIJI:I

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, LX/01ps;->LJLIIL(J)V

    return v6
.end method

.method public final getMeasuredHeight()I
    .locals 1

    invoke-virtual {p0}, LX/02ey;->LJLJJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Bg;->LJJLI(Z)V

    return-void
.end method
