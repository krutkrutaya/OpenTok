.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;

    invoke-direct {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;-><init>()V

    iput-object p0, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZ:Ljava/lang/String;

    iput-object p1, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    iput-object p2, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZJ:Ljava/lang/String;

    iput-object p3, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZLLL:Ljava/lang/String;

    iput-object p4, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJ:Ljava/lang/String;

    iput p5, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    iput p6, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJI:I

    iput-object p7, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    iput-object p8, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJIIIIZZ:Ljava/lang/String;

    iput-object p9, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getDetailJsonString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    return v0
.end method

.method public getEventType()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    return-object v0
.end method

.method public getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public getProjectKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public getSubErrorCode()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJI:I

    return v0
.end method

.method public getSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxTranscoderFeatureEvent{taskId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", projectKey=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", featureName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", detailJsonString=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", scene=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", subType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
