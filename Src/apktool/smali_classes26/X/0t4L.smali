.class public final synthetic LX/0t4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0t4L;->LL:Z

    iput-wide p2, p0, LX/0t4L;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/0t4L;->LL:Z

    iget-wide v1, p0, LX/0t4L;->LLJJIJI:J

    check-cast p1, LX/02D1;

    if-eqz v0, :cond_0

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {p1, v1}, LX/02D1;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v4, v0, [LX/01Ng;

    const v0, 0x3e570a3d    # 0.21f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-wide v2, LX/01Ng;->LJIIIZ:J

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v1, v8

    const-wide v3, 0xffffffffL

    and-long/2addr v6, v3

    or-long/2addr v1, v6

    invoke-virtual {p1}, LX/02D1;->LIZIZ()J

    move-result-wide v3

    shr-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    const/high16 v3, 0x41200000    # 10.0f

    :cond_1
    const/16 v0, 0x8

    invoke-static {v5, v1, v2, v3, v0}, LX/01OW;->LJI(Ljava/util/List;JFI)LX/02F1;

    move-result-object v2

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v2, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/02D1;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method
