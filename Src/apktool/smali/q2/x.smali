.class public final Lq2/x;
.super Lq2/j1;
.source "SourceFile"


# static fields
.field public static final LLLLIL:LX/01zK;


# instance fields
.field public final LLLLIILL:LX/02Bi;

.field public LLLLIILLL:LX/02x7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v2

    sget-wide v0, LX/01Ng;->LJFF:J

    invoke-virtual {v2, v0, v1}, LX/01zK;->LJIIL(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/01zK;->LJIIJ(F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01zK;->LIZLLL(I)V

    sput-object v2, Lq2/x;->LLLLIL:LX/01zK;

    return-void
.end method

.method public constructor <init>(LX/02Bg;)V
    .locals 1

    invoke-direct {p0, p1}, Lq2/j1;-><init>(LX/02Bg;)V

    new-instance v0, LX/02Bi;

    invoke-direct {v0}, LX/02Bi;-><init>()V

    iput-object v0, p0, Lq2/x;->LLLLIILL:LX/02Bi;

    iput-object p0, v0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    iget-object v0, p1, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_0

    new-instance v0, LX/02xI;

    invoke-direct {v0, p0}, LX/02xI;-><init>(Lq2/x;)V

    :goto_0
    iput-object v0, p0, Lq2/x;->LLLLIILLL:LX/02x7;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJI(I)I
    .locals 4

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIIJIL()LX/012d;

    move-result-object v0

    invoke-virtual {v0}, LX/012d;->LIZ()LX/00y0;

    move-result-object v3

    iget-object v2, v0, LX/012d;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v2}, LX/02Bg;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/00y0;->LIZIZ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(I)I
    .locals 4

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIIJIL()LX/012d;

    move-result-object v0

    invoke-virtual {v0}, LX/012d;->LIZ()LX/00y0;

    move-result-object v3

    iget-object v2, v0, LX/012d;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v2}, LX/02Bg;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/00y0;->LIZJ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJJIJ(I)I
    .locals 4

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIIJIL()LX/012d;

    move-result-object v0

    invoke-virtual {v0}, LX/012d;->LIZ()LX/00y0;

    move-result-object v3

    iget-object v2, v0, LX/012d;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v2}, LX/02Bg;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/00y0;->LIZLLL(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(I)I
    .locals 4

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIIJIL()LX/012d;

    move-result-object v0

    invoke-virtual {v0}, LX/012d;->LIZ()LX/00y0;

    move-result-object v3

    iget-object v2, v0, LX/012d;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v2}, LX/02Bg;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/00y0;->LIZ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJJJI(J)LX/01ps;
    .locals 5

    iget-boolean v0, p0, Lq2/j1;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/x;->LLLLIILLL:LX/02x7;

    iget-wide p1, v0, LX/01ps;->LLJJIJIL:J

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/01ps;->LJLIL(J)V

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILL:LX/02ey;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    iput-object v0, v1, LX/02ey;->LLJL:LX/011o;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLFFI:LX/00y0;

    invoke-virtual {v0}, LX/02Bg;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/00y0;->LJI(LX/02cy;Ljava/util/List;J)LX/00y4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq2/j1;->LLJILJILJ(LX/00y4;)V

    invoke-virtual {p0}, Lq2/j1;->LLIZ()V

    return-object p0
.end method

.method public final LJLI(JFLX/00Lb;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lq2/j1;->LJLI(JFLX/00Lb;)V

    iget-boolean v0, p0, LX/02wc;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLLI()V

    :cond_0
    return-void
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

    invoke-super {p0, p1, p2, p3, p4}, Lq2/j1;->LJLIIIL(JFLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/02wc;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLLI()V

    :cond_0
    return-void
.end method

.method public final LJLJI(LX/00xf;)I
    .locals 4

    iget-object v0, p0, Lq2/x;->LLLLIILLL:LX/02x7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02wc;->LJLJI(LX/00xf;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v3, v0, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v3, LX/02ey;->LLJLIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->Measuring:LX/011n;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/02ey;->LLLI:LX/01ra;

    iput-boolean v2, v0, LX/011V;->LJFF:Z

    iget-boolean v0, v0, LX/011V;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/02ey;->LLLFFI:Z

    iput-boolean v2, v3, LX/02ey;->LLLFZ:Z

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/02ey;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    iput-boolean v2, v0, LX/02wc;->LLJJJJJIL:Z

    invoke-virtual {v3}, LX/02ey;->LJJIZ()V

    invoke-virtual {v3}, LX/02ey;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02wc;->LLJJJJJIL:Z

    iget-object v0, v3, LX/02ey;->LLLI:LX/01ra;

    iget-object v0, v0, LX/011V;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, v3, LX/02ey;->LLLI:LX/01ra;

    iput-boolean v2, v0, LX/011V;->LJI:Z

    goto :goto_0

    :cond_3
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final LLIIIILZ()V
    .locals 1

    iget-object v0, p0, Lq2/x;->LLLLIILLL:LX/02x7;

    if-nez v0, :cond_0

    new-instance v0, LX/02xI;

    invoke-direct {v0, p0}, LX/02xI;-><init>(Lq2/x;)V

    iput-object v0, p0, Lq2/x;->LLLLIILLL:LX/02x7;

    :cond_0
    return-void
.end method

.method public final LLIIJI()LX/02x7;
    .locals 1

    iget-object v0, p0, Lq2/x;->LLLLIILLL:LX/02x7;

    return-object v0
.end method

.method public final bridge synthetic LLIILII()LX/01XG;
    .locals 1

    iget-object v0, p0, Lq2/x;->LLLLIILL:LX/02Bi;

    return-object v0
.end method

.method public final LLILLJJLI(LX/011s;JLX/01rp;IZ)V
    .locals 22

    move/from16 v21, p6

    move-object/from16 v2, p0

    iget-object v0, v2, Lq2/j1;->LLJLIL:LX/02Bg;

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/011s;->LIZLLL(LX/02Bg;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    move-wide/from16 v3, p2

    invoke-virtual {v2, v3, v4}, Lq2/j1;->LLJJIJIIJIL(J)Z

    move-result v0

    move/from16 v13, p5

    if-nez v0, :cond_0

    if-ne v13, v12, :cond_c

    invoke-virtual {v2}, Lq2/j1;->LLIIJLIL()J

    move-result-wide v0

    invoke-virtual {v2, v3, v4, v0, v1}, Lq2/j1;->LLFII(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_c

    const/16 v21, 0x0

    :cond_0
    move-object/from16 v14, p4

    iget v11, v14, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v2, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJLIJ()LX/00c5;

    move-result-object v0

    iget-object v10, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v9, v0, LX/00c5;->LLJJIJIIJIL:I

    sub-int/2addr v9, v12

    :goto_0
    if-ltz v9, :cond_b

    aget-object v1, v10, v9

    check-cast v1, LX/02Bg;

    invoke-virtual {v1}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-wide/from16 v17, v3

    move-object v15, v15

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v21}, LX/011s;->LIZ(LX/02Bg;JLX/01rp;IZ)V

    invoke-virtual {v14}, LX/01rp;->LIZJ()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/012G;->LIZIZ(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-static {v5, v6}, LX/012G;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/012G;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x10

    invoke-static {v8}, LX/0121;->LJI(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v7, v1, LX/01XG;->LL:LX/01XG;

    iget v0, v7, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    :goto_1
    iget v0, v7, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    move-object v6, v7

    move-object/from16 v5, v16

    :goto_2
    instance-of v0, v6, LX/01rZ;

    if-eqz v0, :cond_3

    check-cast v6, LX/01rZ;

    invoke-interface {v6}, LX/01rZ;->LLFII()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/01rp;->LLJJIJIIJIL:I

    :cond_2
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_3
    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    instance-of v0, v6, LX/02Bj;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_9

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v12, :cond_5

    move-object v6, v2

    :cond_4
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LX/00c5;

    new-array v0, v8, [LX/01XG;

    invoke-direct {v5, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v5, v6}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    :cond_7
    invoke-virtual {v5, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v6

    goto :goto_5

    :cond_9
    if-ne v1, v12, :cond_8

    :goto_5
    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    iget-object v7, v7, LX/01XG;->LLJJJIL:LX/01XG;

    if-eqz v7, :cond_b

    goto :goto_1

    :cond_b
    iput v11, v14, LX/01rp;->LLJJIJIIJIL:I

    :cond_c
    return-void
.end method

.method public final LLJI(LX/01Oi;LX/00Lb;)V
    .locals 6

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v5

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJLIJ()LX/00c5;

    move-result-object v0

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    check-cast v1, LX/02Bg;

    invoke-virtual {v1}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/02Bg;->LJJIFFI(LX/01Oi;LX/00Lb;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/01ro;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lq2/x;->LLLLIL:LX/01zK;

    invoke-virtual {p0, p1, v0}, Lq2/j1;->LLIFFJFJJ(LX/01Oi;LX/01zK;)V

    :cond_2
    return-void
.end method
