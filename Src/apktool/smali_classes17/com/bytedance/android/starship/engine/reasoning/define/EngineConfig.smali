.class public final Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final engineType:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public featureSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_set"
    .end annotation
.end field

.field public outType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_out_type"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public strategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_name"
    .end annotation
.end field

.field public uploadConfig:Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;
    .annotation runtime LX/03EW;
        value = "upload_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const-string v4, "classify"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->engineType:I

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->featureSetName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->outType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->uploadConfig:Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;

    return-void
.end method


# virtual methods
.method public final setFeatureSetName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->featureSetName:Ljava/lang/String;

    return-void
.end method

.method public final setOutType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->outType:Ljava/lang/String;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->source:Ljava/lang/String;

    return-void
.end method

.method public final setStrategyName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->strategyName:Ljava/lang/String;

    return-void
.end method

.method public final setUploadConfig(Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineConfig;->uploadConfig:Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;

    return-void
.end method
