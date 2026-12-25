.class public final LX/0tQS;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rk;
.implements LX/01rY;
.implements LX/01rf;


# instance fields
.field public LLJLL:LX/01jD;

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:LX/03LW;

.field public LLJZIJLIL:LX/040a;

.field public LLL:LX/040a;

.field public LLLF:LX/01Ng;


# direct methods
.method public constructor <init>(LX/01jD;F)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/0tQS;->LLJLL:LX/01jD;

    iput p2, p0, LX/0tQS;->LLJLLIL:F

    return-void
.end method


# virtual methods
.method public final LJJI(LX/02FZ;)V
    .locals 24

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/02FZ;->LJIJJLI()V

    move-object/from16 v6, p0

    iget v1, v6, LX/0tQS;->LLJLLL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, v6, LX/0tQS;->LLJLL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x2

    int-to-float v4, v0

    sget v1, LX/0t7r;->LIZ:F

    invoke-interface {v11, v1}, LX/01o0;->LJLL(F)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-interface {v11, v1}, LX/01o0;->LJLL(F)F

    move-result v10

    iget v0, v6, LX/0tQS;->LLJLLIL:F

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v0, v6, LX/0tQS;->LLJLL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v7

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v6, LX/0tQS;->LLJLL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v3, v0

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_0

    move v4, v3

    :cond_0
    sub-float/2addr v5, v4

    iget-object v0, v6, LX/0tQS;->LLJLL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, v6, LX/0tQS;->LLJLL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    iget-object v0, v6, LX/0tQS;->LLJLL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, v6, LX/0tQS;->LLLF:LX/01Ng;

    if-eqz v0, :cond_2

    iget-wide v12, v0, LX/01Ng;->LIZ:J

    :goto_0
    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v7, 0x20

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v1, v7

    and-long/2addr v14, v8

    or-long/2addr v14, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v0, v7

    and-long/2addr v4, v8

    or-long/2addr v0, v4

    const/16 v20, 0x0

    iget v4, v6, LX/0tQS;->LLJLLL:F

    const/16 v22, 0x0

    const/16 v23, 0xd0

    move-wide/from16 v18, v0

    move/from16 v21, v4

    move-wide/from16 v16, v2

    invoke-static/range {v11 .. v23}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    :cond_1
    return-void

    :cond_2
    sget-wide v12, LX/01Ng;->LIZIZ:J

    goto :goto_0
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LLILL()V
    .locals 2

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 4

    invoke-virtual {p0}, LX/0tQS;->LLJJI()V

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    new-instance v2, LX/0tQV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0tQV;-><init>(LX/0tQS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0tQS;->LLJZ:LX/03LW;

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 0

    invoke-virtual {p0}, LX/0tQS;->LLJJI()V

    return-void
.end method

.method public final LLJJI()V
    .locals 2

    iget-object v0, p0, LX/0tQS;->LLJZ:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0tQS;->LLJZ:LX/03LW;

    iget-object v0, p0, LX/0tQS;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0tQS;->LLJZIJLIL:LX/040a;

    iget-object v0, p0, LX/0tQS;->LLL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0tQS;->LLL:LX/040a;

    return-void
.end method
