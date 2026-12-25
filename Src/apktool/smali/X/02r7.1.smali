.class public final LX/02r7;
.super LX/02a3;
.source "SourceFile"

# interfaces
.implements LX/01jP;
.implements LX/01rd;
.implements LX/01rY;


# instance fields
.field public LLLI:LX/00gU;

.field public LLLII:LX/00nl;

.field public final LLLIIII:LX/00kf;

.field public final LLLIIIIL:LX/0299;

.field public final LLLIIIL:LX/01ly;

.field public final LLLIIL:LX/00oF;

.field public final LLLIILIL:LX/01mB;

.field public final LLLIL:LX/029C;

.field public LLLILZ:LX/02a5;

.field public LLLILZJ:LX/02rK;

.field public LLLILZLLLI:LX/00nz;


# direct methods
.method public constructor <init>(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V
    .locals 11

    sget-object v0, Lk0/e2;->LIZ:LX/02ZS;

    move/from16 v2, p7

    move-object/from16 v1, p6

    move-object v7, p4

    invoke-direct {p0, v0, v2, v1, v7}, LX/02a3;-><init>(Lkotlin/jvm/functions/Function1;ZLX/01nt;LX/00oE;)V

    iput-object p1, p0, LX/02r7;->LLLI:LX/00gU;

    iput-object p3, p0, LX/02r7;->LLLII:LX/00nl;

    new-instance v9, LX/00kf;

    invoke-direct {v9}, LX/00kf;-><init>()V

    iput-object v9, p0, LX/02r7;->LLLIIII:LX/00kf;

    new-instance v0, LX/0299;

    invoke-direct {v0, v2}, LX/0299;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v0, p0, LX/02r7;->LLLIIIIL:LX/0299;

    new-instance v6, LX/01ly;

    sget-object v0, Lk0/e2;->LIZLLL:LX/029A;

    new-instance v1, LX/01hU;

    invoke-direct {v1, v0}, LX/01hU;-><init>(LX/01o0;)V

    new-instance v0, LX/01i6;

    invoke-direct {v0, v1}, LX/01i6;-><init>(LX/00eJ;)V

    invoke-direct {v6, v0}, LX/01ly;-><init>(LX/00el;)V

    iput-object v6, p0, LX/02r7;->LLLIIIL:LX/01ly;

    iget-object v5, p0, LX/02r7;->LLLI:LX/00gU;

    iget-object v0, p0, LX/02r7;->LLLII:LX/00nl;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    new-instance v3, LX/00oF;

    new-instance v10, LX/02Zy;

    invoke-direct {v10, p0}, LX/02Zy;-><init>(LX/02r7;)V

    move/from16 v8, p8

    move-object/from16 v4, p5

    invoke-direct/range {v3 .. v10}, LX/00oF;-><init>(LX/00o8;LX/00gU;LX/00nl;LX/00oE;ZLX/00kf;LX/02Zy;)V

    iput-object v3, p0, LX/02r7;->LLLIIL:LX/00oF;

    new-instance v1, LX/01mB;

    invoke-direct {v1, v3, v2}, LX/01mB;-><init>(LX/00oF;Z)V

    iput-object v1, p0, LX/02r7;->LLLIILIL:LX/01mB;

    new-instance v4, LX/029C;

    invoke-direct {v4, v7, v3, v8, p2}, LX/029C;-><init>(LX/00oE;LX/00oF;ZLX/00oJ;)V

    invoke-virtual {p0, v4}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v4, p0, LX/02r7;->LLLIL:LX/029C;

    new-instance v0, LX/028c;

    invoke-direct {v0, v1, v9}, LX/028c;-><init>(LX/00ke;LX/00kf;)V

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    new-instance v3, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, v3}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    new-instance v0, LX/02Cz;

    invoke-direct {v0, v4}, LX/02Cz;-><init>(LX/029C;)V

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    new-instance v1, LX/027K;

    new-instance v0, LX/02Zj;

    invoke-direct {v0, p0}, LX/02Zj;-><init>(LX/02r7;)V

    invoke-direct {v1, v0}, LX/027K;-><init>(LX/02Zj;)V

    invoke-virtual {p0, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    return-void
.end method


# virtual methods
.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 4

    iget-boolean v0, p0, LX/02a3;->LLJZIJLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02r7;->LLLILZ:LX/02a5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02r7;->LLLILZJ:LX/02rK;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/02a5;

    invoke-direct {v0, p0}, LX/02a5;-><init>(LX/02r7;)V

    iput-object v0, p0, LX/02r7;->LLLILZ:LX/02a5;

    new-instance v0, LX/02rK;

    invoke-direct {v0, p0, v3}, LX/02rK;-><init>(LX/02r7;LX/03z4;)V

    iput-object v0, p0, LX/02r7;->LLLILZJ:LX/02rK;

    :cond_1
    iget-object v2, p0, LX/02r7;->LLLILZ:LX/02a5;

    if-eqz v2, :cond_2

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01JT;->LIZLLL:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/02r7;->LLLILZJ:LX/02rK;

    if-eqz v1, :cond_3

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v0, LX/01JT;->LJ:LX/01JJ;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LLFFF(Landroid/view/KeyEvent;)Z
    .locals 9

    iget-boolean v0, p0, LX/02a3;->LLJZIJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/00gj;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/00gj;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/00gn;->LIZ(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02r7;->LLLIIL:LX/00oF;

    iget-object v1, v0, LX/00oF;->LIZLLL:LX/00oE;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/4 v8, 0x0

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/02r7;->LLLIL:LX/029C;

    iget-wide v0, v0, LX/029C;->LLLFFI:J

    and-long/2addr v0, v6

    long-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/00gj;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v2, v4

    :goto_0
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long/2addr v6, v2

    or-long/2addr v0, v6

    :goto_1
    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v4

    new-instance v3, LX/02r6;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v0, v1, v2}, LX/02r6;-><init>(LX/02r7;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    int-to-float v0, v4

    neg-float v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/02r7;->LLLIL:LX/029C;

    iget-wide v0, v0, LX/029C;->LLLFFI:J

    shr-long/2addr v0, v5

    long-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/00gj;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    int-to-float v0, v4

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    goto :goto_1

    :cond_5
    int-to-float v0, v4

    neg-float v0, v0

    goto :goto_2
.end method

.method public final LLI(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLIZIL(LX/00ou;LX/00ox;J)V
    .locals 10

    iget-object v4, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02a3;->LLJZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1, p2, p3, p4}, LX/02a3;->LLILLIZIL(LX/00ou;LX/00ox;J)V

    :cond_0
    iget-boolean v0, p0, LX/02a3;->LLJZIJLIL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/00ox;->Initial:LX/00ox;

    const/4 v5, 0x6

    if-ne p2, v0, :cond_2

    iget v0, p1, LX/00ou;->LIZLLL:I

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/02r7;->LLLILZLLLI:LX/00nz;

    if-nez v0, :cond_1

    new-instance v4, LX/00nz;

    iget-object v3, p0, LX/02r7;->LLLIIL:LX/00oF;

    new-instance v2, LX/01mG;

    invoke-static {p0}, LX/011z;->LIZ(LX/011u;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01mG;-><init>(Landroid/view/ViewConfiguration;)V

    new-instance v1, LX/02Zp;

    invoke-direct {v1, p0}, LX/02Zp;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    invoke-direct {v4, v3, v2, v1, v0}, LX/00nz;-><init>(LX/00oF;LX/01mG;LX/02Zp;LX/01o0;)V

    iput-object v4, p0, LX/02r7;->LLLILZLLLI:LX/00nz;

    :cond_1
    iget-object v4, p0, LX/02r7;->LLLILZLLLI:LX/00nz;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    iget-object v0, v4, LX/00nz;->LJI:LX/03LW;

    if-nez v0, :cond_2

    new-instance v2, LX/02rD;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/02rD;-><init>(LX/00nz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/00nz;->LJI:LX/03LW;

    :cond_2
    iget-object v2, p0, LX/02r7;->LLLILZLLLI:LX/00nz;

    if-eqz v2, :cond_7

    sget-object v0, LX/00ox;->Main:LX/00ox;

    if-ne p2, v0, :cond_7

    iget v0, p1, LX/00ou;->LIZLLL:I

    if-ne v0, v5, :cond_7

    iget-object v4, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_4

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-virtual {v0}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v1, v2, LX/00nz;->LIZIZ:LX/00oP;

    iget-object v0, v2, LX/00nz;->LIZLLL:LX/01o0;

    invoke-interface {v1, v0, p1}, LX/00oP;->LIZIZ(LX/01o0;LX/00ou;)J

    move-result-wide v5

    iget-object v4, v2, LX/00nz;->LIZ:LX/00oF;

    invoke-virtual {v4, v5, v6}, LX/00oF;->LJ(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00oF;->LJI(J)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_6

    cmpl-float v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, v4, LX/00oF;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LJ()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v1, v2, LX/00nz;->LJ:LX/08BE;

    new-instance v4, LX/00ny;

    iget-object v0, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget-wide v7, v0, LX/00oZ;->LIZIZ:J

    iget-object v0, v2, LX/00nz;->LIZIZ:LX/00oP;

    invoke-interface {v0}, LX/00oP;->LIZ()V

    iget-object v0, v2, LX/00nz;->LIZIZ:LX/00oP;

    invoke-interface {v0}, LX/00oP;->LIZJ()V

    invoke-direct/range {v4 .. v9}, LX/00ny;-><init>(JJZ)V

    invoke-virtual {v1, v4}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    iget-object v2, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v9, v1, :cond_7

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-virtual {v0}, LX/00oZ;->LIZ()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v4, LX/00oF;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LIZIZ()Z

    move-result v0

    goto :goto_2

    :cond_6
    iget-boolean v0, v2, LX/00nz;->LJFF:Z

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZLL()V
    .locals 3

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    iget-object v2, p0, LX/02r7;->LLLIIIL:LX/01ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/01hU;

    invoke-direct {v1, v0}, LX/01hU;-><init>(LX/01o0;)V

    new-instance v0, LX/01i6;

    invoke-direct {v0, v1}, LX/01i6;-><init>(LX/00eJ;)V

    iput-object v0, v2, LX/01ly;->LIZ:LX/00el;

    :cond_0
    iget-object v1, p0, LX/02r7;->LLLILZLLLI:LX/00nz;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    iput-object v0, v1, LX/00nz;->LIZLLL:LX/01o0;

    :cond_1
    return-void
.end method

.method public final LLIZ()V
    .locals 3

    invoke-virtual {p0}, LX/02a3;->LJJLIIIJJIZ()V

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    iget-object v2, p0, LX/02r7;->LLLIIIL:LX/01ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/01hU;

    invoke-direct {v1, v0}, LX/01hU;-><init>(LX/01o0;)V

    new-instance v0, LX/01i6;

    invoke-direct {v0, v1}, LX/01i6;-><init>(LX/00eJ;)V

    iput-object v0, v2, LX/01ly;->LIZ:LX/00el;

    :cond_0
    iget-object v1, p0, LX/02r7;->LLLILZLLLI:LX/00nz;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    iput-object v0, v1, LX/00nz;->LIZLLL:LX/01o0;

    :cond_1
    return-void
.end method

.method public final LLJJJJ(LX/02rR;LX/02rS;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02r7;->LLLIIL:LX/00oF;

    sget-object v2, LX/00gI;->UserInput:LX/00gI;

    new-instance v1, LX/02qz;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, p1}, LX/02qz;-><init>(LX/00oF;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v2, v1, p2}, LX/00oF;->LJFF(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLJJJJJIL(J)V
    .locals 0

    return-void
.end method

.method public final LLJJJJLIIL(J)V
    .locals 4

    iget-object v0, p0, LX/02r7;->LLLIIII:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->LIZLLL()LX/033M;

    move-result-object v3

    new-instance v2, LX/02r4;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02r4;-><init>(LX/02r7;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJL()Z
    .locals 2

    iget-object v1, p0, LX/02r7;->LLLIIL:LX/00oF;

    iget-object v0, v1, LX/00oF;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00oF;->LIZIZ:LX/00gU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00gU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LLJL(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V
    .locals 14

    move-object v8, p0

    iget-boolean v0, v8, LX/02a3;->LLJZIJLIL:Z

    move/from16 v10, p7

    if-eq v0, v10, :cond_6

    iget-object v0, v8, LX/02r7;->LLLIILIL:LX/01mB;

    iput-boolean v10, v0, LX/01mB;->LLJJIJI:Z

    iget-object v0, v8, LX/02r7;->LLLIIIIL:LX/0299;

    iput-boolean v10, v0, LX/0299;->LLJLLIL:Z

    const/4 v4, 0x1

    :goto_0
    move-object/from16 v6, p3

    if-nez v6, :cond_5

    iget-object v3, v8, LX/02r7;->LLLIIIL:LX/01ly;

    :goto_1
    iget-object v2, v8, LX/02r7;->LLLIIL:LX/00oF;

    iget-object v1, v8, LX/02r7;->LLLIIII:LX/00kf;

    iget-object v0, v2, LX/00oF;->LIZ:LX/00o8;

    move-object/from16 v5, p5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v2, LX/00oF;->LIZ:LX/00o8;

    const/4 v13, 0x1

    :goto_2
    iput-object p1, v2, LX/00oF;->LIZIZ:LX/00gU;

    iget-object v0, v2, LX/00oF;->LIZLLL:LX/00oE;

    move-object/from16 v7, p4

    if-eq v0, v7, :cond_0

    iput-object v7, v2, LX/00oF;->LIZLLL:LX/00oE;

    const/4 v13, 0x1

    :cond_0
    iget-boolean v0, v2, LX/00oF;->LJ:Z

    move/from16 v5, p8

    if-eq v0, v5, :cond_1

    iput-boolean v5, v2, LX/00oF;->LJ:Z

    const/4 v13, 0x1

    :cond_1
    iput-object v3, v2, LX/00oF;->LIZJ:LX/00nl;

    iput-object v1, v2, LX/00oF;->LJFF:LX/00kf;

    iget-object v0, v8, LX/02r7;->LLLIL:LX/029C;

    iput-object v7, v0, LX/029C;->LLJLL:LX/00oE;

    iput-boolean v5, v0, LX/029C;->LLJLLL:Z

    move-object/from16 v1, p2

    iput-object v1, v0, LX/029C;->LLJZ:LX/00oJ;

    iput-object p1, v8, LX/02r7;->LLLI:LX/00gU;

    iput-object v6, v8, LX/02r7;->LLLII:LX/00nl;

    sget-object v9, Lk0/e2;->LIZ:LX/02ZS;

    iget-object v0, v8, LX/02r7;->LLLIIL:LX/00oF;

    iget-object v0, v0, LX/00oF;->LIZLLL:LX/00oE;

    sget-object v12, LX/00oE;->Vertical:LX/00oE;

    if-eq v0, v12, :cond_2

    sget-object v12, LX/00oE;->Horizontal:LX/00oE;

    :cond_2
    move-object/from16 v11, p6

    invoke-virtual/range {v8 .. v13}, LX/02a3;->LLJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function1;ZLX/01nt;LX/00oE;Z)V

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    iput-object v0, v8, LX/02r7;->LLLILZ:LX/02a5;

    iput-object v0, v8, LX/02r7;->LLLILZJ:LX/02rK;

    invoke-static {v8}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    :cond_3
    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
