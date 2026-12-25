.class public final Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoApplyMusicLogId:Ljava/lang/String;

.field public final avgLoudnessValue:Ljava/lang/Double;

.field public isVoiceServerJudgeTimeout:I

.field public final musicServerCost:Ljava/lang/Long;

.field public final peakLoudnessValue:Ljava/lang/Double;

.field public final recError:I

.field public final recReturnResult:I

.field public final recServerJudgeDuration:Ljava/lang/Long;

.field public final voiceServerJudgeDuration:J


# direct methods
.method public constructor <init>(IIIJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->isVoiceServerJudgeTimeout:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recReturnResult:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recError:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->voiceServerJudgeDuration:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->peakLoudnessValue:Ljava/lang/Double;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->avgLoudnessValue:Ljava/lang/Double;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->musicServerCost:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recServerJudgeDuration:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->autoApplyMusicLogId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isVoiceServerJudgeTimeout()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->isVoiceServerJudgeTimeout:I

    return v0
.end method

.method public final setVoiceServerJudgeTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->isVoiceServerJudgeTimeout:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VoiceDetectionResultForServer(isVoiceServerJudgeTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->isVoiceServerJudgeTimeout:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recReturnResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recReturnResult:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recError:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", voiceServerJudgeDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->voiceServerJudgeDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", peakLoudnessValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->peakLoudnessValue:Ljava/lang/Double;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avgLoudnessValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->avgLoudnessValue:Ljava/lang/Double;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicServerCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->musicServerCost:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recServerJudgeDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recServerJudgeDuration:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoApplyMusicLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->autoApplyMusicLogId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
