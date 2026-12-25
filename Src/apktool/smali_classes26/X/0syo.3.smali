.class public final synthetic LX/0syo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/009L;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/009L;ZFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0syo;->LL:LX/009L;

    iput-boolean p2, p0, LX/0syo;->LLJJIJI:Z

    iput p3, p0, LX/0syo;->LLJJIJIIJIL:F

    iput-wide p4, p0, LX/0syo;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget-object v0, v2, LX/0syo;->LL:LX/009L;

    iget-boolean v1, v2, LX/0syo;->LLJJIJI:Z

    iget v7, v2, LX/0syo;->LLJJIJIIJIL:F

    iget-wide v4, v2, LX/0syo;->LLJJIJIL:J

    check-cast v11, LX/02FZ;

    invoke-interface {v11}, LX/02FZ;->LJIJJLI()V

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v6, v0, v6

    :cond_0
    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v6

    const/4 v9, 0x2

    int-to-float v0, v9

    div-float/2addr v7, v0

    sub-float v6, v3, v7

    add-float/2addr v3, v7

    const/4 v0, 0x3

    new-array v8, v0, [LX/01Ng;

    sget-wide v1, LX/01Ng;->LJIIIZ:J

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v1, v2}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x0

    aput-object v7, v8, v0

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v4, v5}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x1

    aput-object v7, v8, v0

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    aput-object v0, v8, v9

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v6, v3, v0}, LX/01OW;->LIZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v12

    const/4 v8, 0x0

    cmpg-float v7, v6, v8

    if-gez v7, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v10

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v13, v0

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    if-gez v7, :cond_2

    const/4 v6, 0x0

    :cond_2
    sub-float/2addr v3, v6

    cmpg-float v0, v3, v8

    if-ltz v0, :cond_3

    move v8, v3

    :cond_3
    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    shl-long/2addr v1, v10

    and-long/2addr v15, v4

    or-long/2addr v15, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/16 v20, 0x38

    invoke-static/range {v11 .. v20}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move v0, v6

    goto :goto_0
.end method
