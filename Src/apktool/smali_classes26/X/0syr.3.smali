.class public final synthetic LX/0syr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0syr;->LL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-wide v3, v0, LX/0syr;->LL:J

    check-cast v2, LX/0225;

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v12

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0}, LX/01zL;->LIZJ(FF)V

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v5

    const/16 v11, 0x20

    shr-long/2addr v5, v11

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v13, 0x3ea3d70a    # 0.32f

    mul-float/2addr v13, v0

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v5

    shr-long/2addr v5, v11

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v15, v0

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const v8, 0x3ecccccd    # 0.4f

    mul-float v16, v16, v8

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    mul-float v17, v17, v8

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v9

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    mul-float v18, v18, v8

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LX/01zL;->LJIIJJI(FFFFFF)V

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v5

    shr-long/2addr v5, v11

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v7, 0x3f2e147b    # 0.68f

    mul-float/2addr v13, v7

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v5

    and-long/2addr v5, v9

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v8

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    mul-float/2addr v15, v7

    const/16 v16, 0x0

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/01zL;->LJIIJJI(FFFFFF)V

    invoke-virtual {v12}, LX/01zL;->close()V

    const/16 v22, 0x0

    const/16 v23, 0x3c

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-wide/from16 v19, v3

    move/from16 v21, v16

    invoke-static/range {v17 .. v23}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    double-to-float v0, v5

    invoke-interface {v2, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    const-wide v5, 0x4010cccccccccccdL    # 4.2

    double-to-float v0, v5

    invoke-interface {v2, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    const-wide v5, 0x402acccccccccccdL    # 13.4

    double-to-float v0, v5

    invoke-interface {v2, v0}, LX/01o0;->LJLL(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v0, v11

    and-long/2addr v5, v9

    or-long/2addr v0, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x78

    move-wide v5, v3

    move-wide v8, v0

    move-object v4, v2

    invoke-static/range {v4 .. v12}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
