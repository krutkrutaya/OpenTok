.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public defaultBitrate:I

.field public enableVideoAdaptiveForGameLinkmic:Z

.field public encodeConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;

.field public filterConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;

.field public fps:I

.field public height:I

.field public incrementalParsing:Z

.field public maxBitrate:I

.field public minBitrate:I

.field public renderConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;

.field public ttlhSceneDetectConfig:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;

.field public videoProfileStr:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->filterConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->renderConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->encodeConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->width:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->height:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->defaultBitrate:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->minBitrate:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->maxBitrate:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->fps:I

    new-instance v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->ttlhSceneDetectConfig:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->enableVideoAdaptiveForGameLinkmic:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->incrementalParsing:Z

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;IILjava/lang/String;IIIILcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->filterConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->renderConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->encodeConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->width:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->height:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->defaultBitrate:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->minBitrate:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->maxBitrate:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->fps:I

    new-instance v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->incrementalParsing:Z

    iput-object p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->filterConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;

    iput-object p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->renderConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoRenderConfig;

    iput-object p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->encodeConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;

    iput p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->width:I

    iput p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->height:I

    iput-object p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->videoProfileStr:Ljava/lang/String;

    iput p7, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->defaultBitrate:I

    iput p8, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->minBitrate:I

    iput p9, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->maxBitrate:I

    iput p10, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->fps:I

    iput-object p11, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->ttlhSceneDetectConfig:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;

    iput-boolean p12, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->enableVideoAdaptiveForGameLinkmic:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->defaultBitrate:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const v0, 0xc3500

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->defaultBitrate:I

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->defaultBitrate:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->fps:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x19

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->fps:I

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->fps:I

    return v0
.end method

.method public final LIZJ()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->maxBitrate:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->maxBitrate:I

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->maxBitrate:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->minBitrate:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->minBitrate:I

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->minBitrate:I

    return v0
.end method

.method public final LJ(I)V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->defaultBitrate:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->incrementalParsing:Z

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->defaultBitrate:I

    :cond_1
    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->fps:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->incrementalParsing:Z

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->fps:I

    :cond_1
    return-void
.end method

.method public final LJI(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->incrementalParsing:Z

    iget-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->encodeConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->incrementalParsing:Z

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->maxBitrate:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->incrementalParsing:Z

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->maxBitrate:I

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->minBitrate:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->incrementalParsing:Z

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoConfig;->minBitrate:I

    :cond_1
    return-void
.end method
