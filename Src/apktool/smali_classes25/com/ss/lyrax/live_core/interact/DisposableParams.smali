.class public Lcom/ss/lyrax/live_core/interact/DisposableParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public effectID:Ljava/lang/String;

.field public extraParams:Lorg/json/JSONObject;

.field public fps:Ljava/lang/Integer;

.field public regionsBeforeEffect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEffectID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->effectID:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->extraParams:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getFps()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->fps:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRegionsBeforeEffect()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->regionsBeforeEffect:Ljava/util/List;

    return-object v0
.end method

.method public setEffectID(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/DisposableParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->effectID:Ljava/lang/String;

    return-object p0
.end method

.method public setExtraParams(Lorg/json/JSONObject;)Lcom/ss/lyrax/live_core/interact/DisposableParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->extraParams:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setFps(Ljava/lang/Integer;)Lcom/ss/lyrax/live_core/interact/DisposableParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->fps:Ljava/lang/Integer;

    return-object p0
.end method

.method public setRegionsBeforeEffect(Ljava/util/List;)Lcom/ss/lyrax/live_core/interact/DisposableParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;",
            ">;)",
            "Lcom/ss/lyrax/live_core/interact/DisposableParams;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->regionsBeforeEffect:Ljava/util/List;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DisposableParams{effectID=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->effectID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", regionsBeforeEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->regionsBeforeEffect:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->extraParams:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/DisposableParams;->fps:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
