.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:D

.field public LIZIZ:D

.field public LIZJ:D

.field public LIZLLL:D

.field public LJ:D

.field public LJFF:D


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;-><init>(DDDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZ:D

    iput-wide p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZIZ:D

    iput-wide p5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZJ:D

    iput-wide p7, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZLLL:D

    iput-wide p9, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LJ:D

    iput-wide p11, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LJFF:D

    return-void
.end method


# virtual methods
.method public final getBottom()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZIZ:D

    return-wide v0
.end method

.method public final getHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LJFF:D

    return-wide v0
.end method

.method public final getLeft()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZJ:D

    return-wide v0
.end method

.method public final getRight()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZLLL:D

    return-wide v0
.end method

.method public final getTop()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZ:D

    return-wide v0
.end method

.method public final getWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LJ:D

    return-wide v0
.end method

.method public final setBottom(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZIZ:D

    return-void
.end method

.method public final setHeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LJFF:D

    return-void
.end method

.method public final setLeft(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZJ:D

    return-void
.end method

.method public final setRight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZLLL:D

    return-void
.end method

.method public final setTop(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LIZ:D

    return-void
.end method

.method public final setWidth(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->LJ:D

    return-void
.end method
