.class public final LX/00nz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00oF;

.field public final LIZIZ:LX/00oP;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/00u6;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/01o0;

.field public final LJ:LX/08BE;

.field public LJFF:Z

.field public LJI:LX/03LW;

.field public final LJII:LX/00o9;


# direct methods
.method public constructor <init>(LX/00oF;LX/01mG;LX/02Zp;LX/01o0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00nz;->LIZ:LX/00oF;

    iput-object p2, p0, LX/00nz;->LIZIZ:LX/00oP;

    iput-object p3, p0, LX/00nz;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/00nz;->LIZLLL:LX/01o0;

    const/4 v2, 0x6

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/00nz;->LJ:LX/08BE;

    new-instance v0, LX/00o9;

    invoke-direct {v0}, LX/00o9;-><init>()V

    iput-object v0, p0, LX/00nz;->LJII:LX/00o9;

    return-void
.end method

.method public static final LIZ(LX/00nz;LX/00oB;F)F
    .locals 2

    iget-object p0, p0, LX/00nz;->LIZ:LX/00oF;

    invoke-virtual {p0, p2}, LX/00oF;->LIZLLL(F)F

    move-result v0

    invoke-virtual {p0, v0}, LX/00oF;->LJII(F)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/00oB;->LIZIZ(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00oF;->LJ(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00oF;->LJI(J)F

    move-result v0

    return v0
.end method

.method public static final LIZIZ(LX/00nz;LX/00oF;LX/00ny;FFLX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object v11, p0

    move-object p1, p1

    move/from16 p0, p4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p5

    instance-of v0, v4, LX/02Zo;

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, LX/02Zo;

    iget v2, v3, LX/02Zo;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/02Zo;->LLJJJJ:I

    :goto_0
    iget-object v6, v3, LX/02Zo;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/02Zo;->LLJJJJ:I

    const/4 v5, 0x1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    if-ne v1, v0, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    move-object v0, p2

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v11, v0}, LX/00nz;->LJ(LX/00ny;)V

    iget-object v0, v11, LX/00nz;->LJ:LX/08BE;

    invoke-static {v0}, LX/00nz;->LIZLLL(LX/08BE;)LX/00ny;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v11, v1}, LX/00nz;->LJ(LX/00ny;)V

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00ny;

    invoke-virtual {v0, v1}, LX/00ny;->LIZ(LX/00ny;)LX/00ny;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00ny;

    iget-wide v0, v0, LX/00ny;->LIZ:J

    invoke-virtual {p1, v0, v1}, LX/00oF;->LJ(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/00oF;->LJI(J)F

    move-result v0

    iput v0, v7, LX/099v;->element:F

    invoke-static {v0}, LX/00nw;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v2

    :cond_3
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v4, v4, v0}, LX/00eO;->LIZ(FFI)LX/01iG;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/02r3;

    const/4 p2, 0x0

    move-object v0, v6

    move-object v4, v7

    move v10, p3

    invoke-direct/range {v6 .. v14}, LX/02r3;-><init>(LX/099v;LX/03KJ;LX/03KJ;FLX/00nz;FLX/00oF;LX/03z4;)V

    iput-object v11, v3, LX/02Zo;->LL:LX/00nz;

    iput-object p1, v3, LX/02Zo;->LLJJIJI:LX/00oF;

    iput-object v7, v3, LX/02Zo;->LLJJIJIIJIL:LX/099v;

    iput p0, v3, LX/02Zo;->LLJJIJIL:F

    iput v5, v3, LX/02Zo;->LLJJJJ:I

    invoke-virtual {v11, p1, v3, v0}, LX/00nz;->LJFF(LX/00oF;LX/03z4;LX/02r3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget p0, v3, LX/02Zo;->LLJJIJIL:F

    iget-object v4, v3, LX/02Zo;->LLJJIJIIJIL:LX/099v;

    iget-object p1, v3, LX/02Zo;->LLJJIJI:LX/00oF;

    iget-object v11, v3, LX/02Zo;->LL:LX/00nz;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v11, LX/00nz;->LJII:LX/00o9;

    iget-object v0, v6, LX/00o9;->LIZ:LX/00qV;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v5}, LX/00qV;->LIZIZ(F)F

    move-result v1

    iget-object v0, v6, LX/00o9;->LIZIZ:LX/00qV;

    invoke-virtual {v0, v5}, LX/00qV;->LIZIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/00u7;->LIZ(FF)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-nez v5, :cond_6

    iget v0, v4, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v4, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-virtual {p1, v0}, LX/00oF;->LIZLLL(F)F

    move-result v5

    mul-float/2addr v5, v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v5, v0

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    :cond_6
    :goto_1
    iget-object v5, v11, LX/00nz;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v4, LX/00u6;

    invoke-direct {v4, v0, v1}, LX/00u6;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/02Zo;->LL:LX/00nz;

    iput-object v0, v3, LX/02Zo;->LLJJIJI:LX/00oF;

    iput-object v0, v3, LX/02Zo;->LLJJIJIIJIL:LX/099v;

    const/4 v0, 0x2

    iput v0, v3, LX/02Zo;->LLJJJJ:I

    invoke-interface {v5, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    iget-object v1, p1, LX/00oF;->LIZLLL:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_8

    invoke-static {v5, v4}, LX/00u7;->LIZ(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    invoke-static {v4, v5}, LX/00u7;->LIZ(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_9
    new-instance v3, LX/02Zo;

    invoke-direct {v3, v11, v4}, LX/02Zo;-><init>(LX/00nz;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(LX/00nz;LX/03KJ;LX/099v;LX/00oF;LX/03KJ;JLX/03z4;)Ljava/lang/Object;
    .locals 9

    move-object/from16 v3, p7

    instance-of v0, v3, LX/02Zt;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/02Zt;

    iget v2, v5, LX/02Zt;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/02Zt;->LLJJJJ:I

    :goto_0
    iget-object v2, v5, LX/02Zt;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/02Zt;->LLJJJJ:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object p4, v5, LX/02Zt;->LLJJJ:LX/03KJ;

    iget-object p3, v5, LX/02Zt;->LLJJIJIL:LX/00oF;

    iget-object p2, v5, LX/02Zt;->LLJJIJIIJIL:LX/099v;

    iget-object p1, v5, LX/02Zt;->LLJJIJI:LX/03KJ;

    iget-object p0, v5, LX/02Zt;->LL:LX/00nz;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/00ny;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00ny;

    iget-boolean v8, v0, LX/00ny;->LIZJ:Z

    iget-wide v4, v2, LX/00ny;->LIZ:J

    iget-wide v6, v2, LX/00ny;->LIZIZ:J

    new-instance v3, LX/00ny;

    invoke-direct/range {v3 .. v8}, LX/00ny;-><init>(JJZ)V

    iput-object v3, p1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p3, v4, v5}, LX/00oF;->LJ(J)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, LX/00oF;->LJI(J)F

    move-result v0

    iput v0, p2, LX/099v;->element:F

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/00eO;->LIZ(FFI)LX/01iG;

    move-result-object v0

    iput-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/00nz;->LJ(LX/00ny;)V

    iget v0, p2, LX/099v;->element:F

    invoke-static {v0}, LX/00nw;->LIZ(F)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-gez v0, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_3
    new-instance v1, LX/02rB;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02rB;-><init>(LX/00nz;LX/03z4;)V

    iput-object p0, v5, LX/02Zt;->LL:LX/00nz;

    iput-object p1, v5, LX/02Zt;->LLJJIJI:LX/03KJ;

    iput-object p2, v5, LX/02Zt;->LLJJIJIIJIL:LX/099v;

    iput-object p3, v5, LX/02Zt;->LLJJIJIL:LX/00oF;

    iput-object p4, v5, LX/02Zt;->LLJJJ:LX/03KJ;

    iput v4, v5, LX/02Zt;->LLJJJJ:I

    invoke-static {p5, p6, v1, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/02Zt;

    invoke-direct {v5, v3}, LX/02Zt;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL(LX/08BE;)LX/00ny;
    .locals 3

    new-instance v0, LX/02a4;

    invoke-direct {v0, p0}, LX/02a4;-><init>(LX/08BE;)V

    new-instance v1, LX/02rJ;

    const/4 p0, 0x0

    invoke-direct {v1, v0, p0}, LX/02rJ;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/09tB;

    invoke-virtual {v1}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ny;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, LX/00ny;->LIZ(LX/00ny;)LX/00ny;

    move-result-object v0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LJ(LX/00ny;)V
    .locals 9

    iget-object v8, p0, LX/00nz;->LJII:LX/00o9;

    iget-wide v1, p1, LX/00ny;->LIZIZ:J

    iget-wide v6, p1, LX/00ny;->LIZ:J

    iget-object v5, v8, LX/00o9;->LIZ:LX/00qV;

    const/16 v0, 0x20

    shr-long v3, v6, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v5, v0, v1, v2}, LX/00qV;->LIZ(FJ)V

    iget-object v5, v8, LX/00o9;->LIZIZ:LX/00qV;

    const-wide v3, 0xffffffffL

    and-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v5, v0, v1, v2}, LX/00qV;->LIZ(FJ)V

    return-void
.end method

.method public final LJFF(LX/00oF;LX/03z4;LX/02r3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/02aH;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/02aH;

    iget v2, v5, LX/02aH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/02aH;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/02aH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/02aH;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_3

    iget-object v1, v5, LX/02aH;->LL:LX/00nz;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00nz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/00nz;->LJFF:Z

    new-instance v1, LX/02rP;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p3}, LX/02rP;-><init>(LX/00oF;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    iput-object p0, v5, LX/02aH;->LL:LX/00nz;

    iput v2, v5, LX/02aH;->LLJJIJIL:I

    invoke-static {v1, v5}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    new-instance v5, LX/02aH;

    invoke-direct {v5, p0, p2}, LX/02aH;-><init>(LX/00nz;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
