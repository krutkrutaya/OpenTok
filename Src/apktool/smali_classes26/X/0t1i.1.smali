.class public final synthetic LX/0t1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0tIC;

.field public final synthetic LLJJIJI:LX/001G;

.field public final synthetic LLJJIJIIJIL:LX/000d;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0tIC;LX/001G;LX/000d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t1i;->LL:LX/0tIC;

    iput-object p2, p0, LX/0t1i;->LLJJIJI:LX/001G;

    iput-object p3, p0, LX/0t1i;->LLJJIJIIJIL:LX/000d;

    iput-wide p4, p0, LX/0t1i;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v7, v0, LX/0t1i;->LL:LX/0tIC;

    iget-object v11, v0, LX/0t1i;->LLJJIJI:LX/001G;

    iget-object v13, v0, LX/0t1i;->LLJJIJIIJIL:LX/000d;

    iget-wide v0, v0, LX/0t1i;->LLJJIJIL:J

    check-cast v6, LX/02D1;

    iget-object v2, v7, LX/0tIC;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v16, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0xa

    const/16 v4, 0x20

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    const/16 v10, 0x20

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_1
    sget v4, LX/0tI7;->LJIJJ:F

    invoke-virtual {v6}, LX/02D1;->getDensity()F

    move-result v2

    mul-float/2addr v4, v2

    invoke-virtual {v6}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    shr-long/2addr v2, v10

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v4, v3

    if-lez v2, :cond_0

    move v4, v3

    :cond_0
    invoke-virtual {v6}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    shr-long/2addr v2, v10

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v8, v2

    if-lez v2, :cond_1

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v9

    const v2, 0x3eac9663

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x3f63d70a    # 0.89f

    invoke-static {v0, v1, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v2, v3}, LX/01Ng;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v16

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/16 v0, 0xa

    invoke-static {v7, v5, v4, v0}, LX/01OW;->LIZIZ([Lkotlin/Pair;FFI)LX/02F4;

    move-result-object v2

    :goto_2
    new-instance v1, LY/AObjectS17S0100001_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v2, v0}, LY/AObjectS17S0100001_24_I1;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v7, LX/0tIC;->LJ:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xd

    invoke-static {v3, v2, v4, v5}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v10, 0x20

    const/4 v5, 0x0

    const-wide/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x3e4

    move v15, v14

    invoke-static/range {v11 .. v20}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v2

    iget-wide v3, v2, LX/001C;->LIZJ:J

    shr-long/2addr v3, v10

    long-to-int v2, v3

    int-to-float v8, v2

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
