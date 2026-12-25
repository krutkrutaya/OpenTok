.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/Surface;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

.field public LJFF:Landroid/graphics/RectF;

.field public LJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 8

    const/4 v7, 0x0

    const/16 v4, 0x1e

    sget-object v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->SCALE_TO_FILL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    new-instance v6, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;-><init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;III)V
    .locals 8

    const/4 v7, 0x0

    sget-object v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->SCALE_TO_FILL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    new-instance v6, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;-><init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;)V
    .locals 8

    const/4 v7, 0x0

    new-instance v6, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;-><init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;)V
    .locals 8

    const/4 v7, 0x0

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;-><init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZ:Landroid/view/Surface;

    iput p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZIZ:I

    iput p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZJ:I

    iput p4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZLLL:I

    iput-object p5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    iput-object p6, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJFF:Landroid/graphics/RectF;

    iput-object p7, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJI:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getBackgroundColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZJ:I

    return v0
.end method

.method public final getMaxFPS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZLLL:I

    return v0
.end method

.method public final getScaleMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    return-object v0
.end method

.method public final getSourceRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJFF:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZ:Landroid/view/Surface;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZIZ:I

    return v0
.end method

.method public final setBackgroundColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJI:Ljava/lang/Integer;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZJ:I

    return-void
.end method

.method public final setMaxFPS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZLLL:I

    return-void
.end method

.method public final setScaleMode(Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    return-void
.end method

.method public final setSourceRect(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LJFF:Landroid/graphics/RectF;

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZ:Landroid/view/Surface;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->LIZIZ:I

    return-void
.end method
