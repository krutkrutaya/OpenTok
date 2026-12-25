.class public Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdaptiveResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getExecuteCode()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AugurCommandResponse{executeCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adaptiveResult=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
