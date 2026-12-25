.class public final LX/01yR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Lm;


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final LIZIZ:Landroid/view/Surface;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01yR;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object p2, p0, LX/01yR;->LIZIZ:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    iget-object v1, p0, LX/01yR;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    const-string v0, "miniGame"

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->removeDownStreamSurface(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZIZ(LX/01Lf;)J
    .locals 11

    iget-object v2, p0, LX/01yR;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    const-string v3, "miniGame"

    iget-object v4, p0, LX/01yR;->LIZIZ:Landroid/view/Surface;

    iget v5, p1, LX/01Lf;->LIZ:I

    iget v6, p1, LX/01Lf;->LIZIZ:I

    iget-object v0, p1, LX/01Lf;->LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    sget-object v1, LX/01Ku;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v7, LX/130C;->SCALE_TO_FILL_WITH_SOURCE_CROP:LX/130C;

    :goto_0
    iget-object v8, p1, LX/01Lf;->LJ:Landroid/graphics/RectF;

    iget v9, p1, LX/01Lf;->LIZJ:I

    iget-object v10, p1, LX/01Lf;->LJFF:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->addDownStreamSurface(Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;ILjava/lang/Integer;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v7, LX/130C;->SCALE_TO_FILL_AND_CROP:LX/130C;

    goto :goto_0

    :cond_1
    sget-object v7, LX/130C;->SCALE_TO_CENTER:LX/130C;

    goto :goto_0

    :cond_2
    sget-object v7, LX/130C;->SCALE_TO_FILL:LX/130C;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
