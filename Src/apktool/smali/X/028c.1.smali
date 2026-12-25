.class public final LX/028c;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rg;
.implements LX/00ke;


# instance fields
.field public LLJLL:LX/00ke;

.field public LLJLLIL:LX/00kf;

.field public LLJLLL:LX/028c;

.field public final LLJZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00ke;LX/00kf;)V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/028c;->LLJLL:LX/00ke;

    if-nez p2, :cond_0

    new-instance p2, LX/00kf;

    invoke-direct {p2}, LX/00kf;-><init>()V

    :cond_0
    iput-object p2, p0, LX/028c;->LLJLLIL:LX/00kf;

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object v0, p0, LX/028c;->LLJZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJLJI(JLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/00u6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02Z0;

    if-eqz v0, :cond_5

    move-object v7, p3

    check-cast v7, LX/02Z0;

    iget v2, v7, LX/02Z0;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/02Z0;->LLJJJ:I

    :goto_0
    iget-object v2, v7, LX/02Z0;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/02Z0;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v5, :cond_6

    iget-wide v3, v7, LX/02Z0;->LLJJIJI:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/00u6;

    iget-wide v0, v2, LX/00u6;->LIZ:J

    invoke-static {v3, v4, v0, v1}, LX/00u6;->LJ(JJ)J

    move-result-wide v1

    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_1
    iget-wide p1, v7, LX/02Z0;->LLJJIJI:J

    iget-object v0, v7, LX/02Z0;->LL:LX/028c;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/012F;->LIZ(LX/01rg;)LX/01rg;

    move-result-object v0

    check-cast v0, LX/028c;

    if-eqz v0, :cond_3

    iput-object p0, v7, LX/02Z0;->LL:LX/028c;

    iput-wide p1, v7, LX/02Z0;->LLJJIJI:J

    iput v1, v7, LX/02Z0;->LLJJJ:I

    invoke-virtual {v0, p1, p2, v7}, LX/028c;->LJLJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    const-wide/16 v3, 0x0

    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast v2, LX/00u6;

    iget-wide v3, v2, LX/00u6;->LIZ:J

    :goto_2
    iget-object v2, v0, LX/028c;->LLJLL:LX/00ke;

    invoke-static {p1, p2, v3, v4}, LX/00u6;->LIZLLL(JJ)J

    move-result-wide v0

    iput-object v6, v7, LX/02Z0;->LL:LX/028c;

    iput-wide v3, v7, LX/02Z0;->LLJJIJI:J

    iput v5, v7, LX/02Z0;->LLJJJ:I

    invoke-interface {v2, v0, v1, v7}, LX/00ke;->LJLJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v7, LX/02Z0;

    invoke-direct {v7, p0, p3}, LX/02Z0;-><init>(LX/028c;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLJJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/028c;->LLJZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJLLILLLL(IJ)J
    .locals 5

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012F;->LIZ(LX/01rg;)LX/01rg;

    move-result-object v0

    check-cast v0, LX/028c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/028c;->LJLLILLLL(IJ)J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, LX/028c;->LLJLL:LX/00ke;

    invoke-static {p2, p3, v2, v3}, LX/01J3;->LJFF(JJ)J

    move-result-wide v0

    invoke-interface {v4, p1, v0, v1}, LX/00ke;->LJLLILLLL(IJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJLLJ(IJJ)J
    .locals 8

    iget-object v2, p0, LX/028c;->LLJLL:LX/00ke;

    move-wide v6, p4

    move-wide v4, p2

    move v3, p1

    invoke-interface/range {v2 .. v7}, LX/00ke;->LJLLJ(IJJ)J

    move-result-wide v0

    iget-boolean v2, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/012F;->LIZ(LX/01rg;)LX/01rg;

    move-result-object v2

    check-cast v2, LX/028c;

    if-eqz v2, :cond_0

    invoke-static {v4, v5, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v4

    invoke-static {v6, v7, v0, v1}, LX/01J3;->LJFF(JJ)J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, LX/028c;->LJLLJ(IJJ)J

    move-result-wide v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LLF(JJLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/00u6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-wide v7, p1

    move-wide v9, p3

    instance-of v0, v3, LX/02Yz;

    if-eqz v0, :cond_6

    move-object v11, v3

    check-cast v11, LX/02Yz;

    iget v2, v11, LX/02Yz;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, LX/02Yz;->LLJJJIL:I

    :goto_0
    iget-object v4, v11, LX/02Yz;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v11, LX/02Yz;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_7

    iget-wide v0, v11, LX/02Yz;->LLJJIJI:J

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/00u6;

    iget-wide v2, v4, LX/00u6;->LIZ:J

    :goto_1
    invoke-static {v0, v1, v2, v3}, LX/00u6;->LJ(JJ)J

    move-result-wide v1

    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_1
    iget-wide v9, v11, LX/02Yz;->LLJJIJIIJIL:J

    iget-wide v7, v11, LX/02Yz;->LLJJIJI:J

    iget-object v6, v11, LX/02Yz;->LL:LX/028c;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/028c;->LLJLL:LX/00ke;

    iput-object p0, v11, LX/02Yz;->LL:LX/028c;

    iput-wide v7, v11, LX/02Yz;->LLJJIJI:J

    iput-wide v9, v11, LX/02Yz;->LLJJIJIIJIL:J

    iput v0, v11, LX/02Yz;->LLJJJIL:I

    invoke-interface/range {v6 .. v11}, LX/00ke;->LLF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v6, p0

    :goto_2
    check-cast v4, LX/00u6;

    iget-wide v0, v4, LX/00u6;->LIZ:J

    iget-boolean v5, v6, LX/01XG;->LLJLILLLLZIIL:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/012F;->LIZ(LX/01rg;)LX/01rg;

    move-result-object v6

    check-cast v6, LX/028c;

    :goto_3
    if-eqz v6, :cond_5

    invoke-static {v7, v8, v0, v1}, LX/00u6;->LJ(JJ)J

    move-result-wide v7

    invoke-static {v9, v10, v0, v1}, LX/00u6;->LIZLLL(JJ)J

    move-result-wide v9

    iput-object v4, v11, LX/02Yz;->LL:LX/028c;

    iput-wide v0, v11, LX/02Yz;->LLJJIJI:J

    iput v2, v11, LX/02Yz;->LLJJJIL:I

    invoke-virtual/range {v6 .. v11}, LX/028c;->LLF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v6, v6, LX/028c;->LLJLLL:LX/028c;

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance v11, LX/02Yz;

    invoke-direct {v11, p0, v3}, LX/02Yz;-><init>(LX/028c;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLILZLL()V
    .locals 3

    iget-object v2, p0, LX/028c;->LLJLLIL:LX/00kf;

    iput-object p0, v2, LX/00kf;->LIZ:LX/028c;

    const/4 v0, 0x0

    iput-object v0, v2, LX/00kf;->LIZIZ:LX/028c;

    iput-object v0, p0, LX/028c;->LLJLLL:LX/028c;

    new-instance v1, LX/02z4;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/028c;I)V

    iput-object v1, v2, LX/00kf;->LIZJ:LX/02zD;

    iget-object v1, p0, LX/028c;->LLJLLIL:LX/00kf;

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v0

    iput-object v0, v1, LX/00kf;->LIZLLL:LX/033M;

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/03KJ;I)V

    invoke-static {p0, v1}, LX/012F;->LIZIZ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/01rg;

    check-cast v0, LX/028c;

    iput-object v0, p0, LX/028c;->LLJLLL:LX/028c;

    iget-object v1, p0, LX/028c;->LLJLLIL:LX/00kf;

    iput-object v0, v1, LX/00kf;->LIZIZ:LX/028c;

    iget-object v0, v1, LX/00kf;->LIZ:LX/028c;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/00kf;->LIZ:LX/028c;

    :cond_0
    return-void
.end method

.method public final LLJJI()LX/033M;
    .locals 2

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/012F;->LIZ(LX/01rg;)LX/01rg;

    move-result-object v0

    check-cast v0, LX/028c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/028c;->LLJJI()LX/033M;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/028c;->LLJLLIL:LX/00kf;

    iget-object v0, v0, LX/00kf;->LIZLLL:LX/033M;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
