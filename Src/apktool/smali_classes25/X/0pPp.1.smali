.class public final synthetic LX/0pPp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public synthetic constructor <init>(LX/0paY;IFFIFFFFFJFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPp;->LL:LX/0paY;

    iput p2, p0, LX/0pPp;->LLJJIJI:I

    iput p3, p0, LX/0pPp;->LLJJIJIIJIL:F

    iput p4, p0, LX/0pPp;->LLJJIJIL:F

    iput p5, p0, LX/0pPp;->LLJJJ:I

    iput p6, p0, LX/0pPp;->LLJJJIL:F

    iput p7, p0, LX/0pPp;->LLJJJJ:F

    iput p8, p0, LX/0pPp;->LLJJJJJIL:F

    iput p9, p0, LX/0pPp;->LLJJJJLIIL:F

    iput p10, p0, LX/0pPp;->LLJJL:F

    iput-wide p11, p0, LX/0pPp;->LLJJLIIIJLLLLLLLZ:J

    iput p13, p0, LX/0pPp;->LLJL:F

    iput p14, p0, LX/0pPp;->LLJLIL:I

    iput p15, p0, LX/0pPp;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0pPp;->LL:LX/0paY;

    iget v6, v1, LX/0pPp;->LLJJIJI:I

    iget v10, v1, LX/0pPp;->LLJJIJIIJIL:F

    iget v11, v1, LX/0pPp;->LLJJIJIL:F

    iget v5, v1, LX/0pPp;->LLJJJ:I

    iget v4, v1, LX/0pPp;->LLJJJIL:F

    iget v0, v1, LX/0pPp;->LLJJJJ:F

    iget v3, v1, LX/0pPp;->LLJJJJJIL:F

    iget v12, v1, LX/0pPp;->LLJJJJLIIL:F

    iget v2, v1, LX/0pPp;->LLJJL:F

    iget-wide v8, v1, LX/0pPp;->LLJJLIIIJLLLLLLLZ:J

    iget v13, v1, LX/0pPp;->LLJL:F

    iget v14, v1, LX/0pPp;->LLJLIL:I

    iget v15, v1, LX/0pPp;->LLJLILLLLZIIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxEffectPlatform@4ee.dispatchInteraction$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    packed-switch v6, :pswitch_data_0

    const-string/jumbo v0, "unsupported Effect interaction"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v10, v11}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processDoubleClickEvent(FF)V

    goto :goto_0

    :pswitch_1
    iget-object v7, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual/range {v7 .. v15}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processTouchEventWithTouchType(JFFFFII)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v2, v12}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processRotationEvent(FF)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v3, v12}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processScaleEvent(FF)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v10, v11}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processLongPressEvent(FF)V

    goto :goto_0

    :pswitch_5
    iget-object v5, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    move v6, v10

    move v7, v11

    move v8, v4

    move v9, v0

    move v10, v3

    invoke-virtual/range {v5 .. v10}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processPanEvent(FFFFF)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v10, v11}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processTouchEvent(FF)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v10, v11, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processTouchUpEvent(FFI)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v7, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v10, v11, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processTouchDownEvent(FFI)V

    :goto_0
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
