.class public final LX/15Ye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/15Yb;

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/03KK;LX/15Yb;[III)V
    .locals 2

    iput-object p1, p0, LX/15Ye;->LL:LX/03KK;

    iput-object p2, p0, LX/15Ye;->LLJJIJI:LX/15Yb;

    iput-object p3, p0, LX/15Ye;->LLJJIJIIJIL:[I

    iput p4, p0, LX/15Ye;->LLJJIJIL:I

    iput p5, p0, LX/15Ye;->LLJJJ:I

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/15Ye;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v0, p0, LX/15Ye;->LL:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    const/16 v5, 0x14

    if-lt v2, v5, :cond_0

    iget-object v0, p0, LX/15Ye;->LLJJIJI:LX/15Yb;

    invoke-virtual {v0}, LX/15Yb;->getHandler1()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/15Ye;->LLJJIJIIJIL:[I

    if-eqz v0, :cond_1

    aget v1, v0, v2

    :goto_0
    iget-object v0, p0, LX/15Ye;->LLJJIJI:LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-virtual {v0, v1}, LX/0cf5;->setBorderColor(I)V

    iget-object v1, p0, LX/15Ye;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/15Ye;->LLJJIJI:LX/15Yb;

    invoke-virtual {v0}, LX/15Yb;->getHandler1()Landroid/os/Handler;

    move-result-object v4

    iget-wide v2, p0, LX/15Ye;->LLJJJIL:J

    int-to-long v0, v5

    div-long/2addr v2, v0

    invoke-static {v2, v3, v4, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/15Ye;->LLJJIJI:LX/15Yb;

    int-to-float v12, v2

    int-to-float v0, v5

    div-float/2addr v12, v0

    iget v3, p0, LX/15Ye;->LLJJIJIL:I

    iget v2, p0, LX/15Ye;->LLJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v13, v0

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v13, v14

    shr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    div-float/2addr v1, v14

    shr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v8, v0

    div-float/2addr v8, v14

    and-int/lit16 v0, v3, 0xff

    int-to-float v4, v0

    div-float/2addr v4, v14

    shr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v11, v0

    div-float/2addr v11, v14

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v7, v0

    div-float/2addr v7, v14

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v9, v0

    div-float/2addr v9, v14

    and-int/lit16 v0, v2, 0xff

    int-to-float v10, v0

    div-float/2addr v10, v14

    float-to-double v0, v1

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-double v0, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-double v0, v10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v11, v13

    mul-float/2addr v11, v12

    add-float/2addr v13, v11

    sub-float/2addr v7, v6

    mul-float/2addr v7, v12

    add-float/2addr v6, v7

    sub-float/2addr v9, v8

    mul-float/2addr v9, v12

    add-float/2addr v8, v9

    sub-float/2addr v2, v4

    mul-float/2addr v12, v2

    add-float/2addr v4, v12

    mul-float/2addr v13, v14

    float-to-double v2, v6

    const-wide v0, 0x3fdd1745d1745d17L    # 0.45454545454545453

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v6, v2

    mul-float/2addr v6, v14

    float-to-double v2, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v7, v2

    mul-float/2addr v7, v14

    float-to-double v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v14

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v2, v0, 0x18

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    or-int/2addr v1, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "UserLevelPanel@7018.borderAnimation$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15Ye;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
