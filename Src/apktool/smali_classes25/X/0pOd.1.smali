.class public final LX/0pOd;
.super LX/0pdP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public LLLILZ:J

.field public LLLILZJ:J

.field public final LLLILZLLLI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLLIZZ:[F

.field public LLLJ:I

.field public LLLJIL:F

.field public LLLJL:I

.field public LLLL:I

.field public LLLLII:LX/0pUp;

.field public LLLLIIIILLL:LX/0pqH;

.field public final synthetic LLLLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;Landroid/content/Intent;LX/0pOD;I)V
    .locals 2

    iput-object p1, p0, LX/0pOd;->LLLLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    invoke-direct {p0, p2, p3}, LX/0pdP;-><init>(Landroid/content/Intent;LX/0pOD;)V

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pOd;->LLLILZLLLI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    iput p4, p0, LX/0pOc;->LLLF:I

    iget-object v0, p1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJ()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0pdP;->LLLIL:Z

    iput v1, p0, LX/0pdP;->LLLIILIL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LLIZ()F
    .locals 1

    iget-object v0, p0, LX/0pOd;->LLLILZLLLI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
    .locals 20

    const/16 v17, 0x0

    move-object/from16 v14, p1

    move-object v3, v14

    check-cast v3, LX/0pLa;

    invoke-interface {v3}, LX/0pLa;->getTextureId()I

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v9

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v10

    move-object/from16 v8, p0

    iget v11, v8, LX/0pOd;->LLLJL:I

    iget v12, v8, LX/0pOd;->LLLL:I

    iget v13, v8, LX/0pOd;->LLLJ:I

    invoke-virtual/range {v8 .. v13}, LX/0pOd;->LLJJ(IIIII)[I

    move-result-object v4

    iget-object v2, v8, LX/0pOd;->LLLLIIIILLL:LX/0pqH;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0pqH;->LIZ:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0pqH;->LIZ:I

    const/4 v0, 0x1

    if-lez v1, :cond_0

    iget-object v2, v8, LX/0pOd;->LLLLII:LX/0pUp;

    aget v1, v4, v17

    aget v0, v4, v0

    invoke-virtual {v2, v3, v1, v0}, LX/0pUp;->LJFF(LX/0pLa;II)V

    :cond_0
    iget-wide v1, v8, LX/0pOd;->LLLILZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    move-wide/from16 v4, p5

    if-nez v0, :cond_1

    iput-wide v4, v8, LX/0pOd;->LLLILZ:J

    :cond_1
    iget-wide v1, v8, LX/0pOd;->LLLILZJ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/0pOd;->LLLILZJ:J

    invoke-static {v4, v5}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJILJILJ(J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    iget-wide v0, v8, LX/0pOd;->LLLILZJ:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, LX/0pOd;->LLLILZJ:J

    :cond_2
    iget-object v0, v8, LX/0pOd;->LLLILZLLLI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_3
    iget-wide v2, v8, LX/0pOd;->LLLILZJ:J

    iget-wide v0, v8, LX/0pOd;->LLLILZ:J

    sub-long v6, v4, v0

    add-long/2addr v2, v6

    iput-wide v2, v8, LX/0pOd;->LLLILZJ:J

    iput-wide v4, v8, LX/0pOd;->LLLILZ:J

    iget-object v13, v8, LX/0pOd;->LLLLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    move/from16 v16, p3

    move/from16 v15, p2

    move-wide/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    return v0
.end method

.method public final LLJJ(IIIII)[I
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    aput p3, v4, v2

    aput p4, v4, v3

    return-object v4

    :cond_0
    if-lez p5, :cond_2

    if-ge p2, p1, :cond_1

    aput p5, v4, v2

    iget v1, p0, LX/0pOc;->LLJJL:I

    mul-int/2addr v1, p5

    iget v0, p0, LX/0pOc;->LLJJJJLIIL:I

    div-int/2addr v1, v0

    aput v1, v4, v3

    return-object v4

    :cond_1
    aput p5, v4, v3

    iget v1, p0, LX/0pOc;->LLJJJJLIIL:I

    mul-int/2addr v1, p5

    iget v0, p0, LX/0pOc;->LLJJL:I

    div-int/2addr v1, v0

    aput v1, v4, v2

    return-object v4

    :cond_2
    aput p1, v4, v2

    aput p2, v4, v3

    return-object v4
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0pOd;->LLLLII:LX/0pUp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pUp;->LJIIIIZZ(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pOd;->LLLLII:LX/0pUp;

    :cond_0
    invoke-super {p0}, LX/0pdP;->release()V

    return-void
.end method
