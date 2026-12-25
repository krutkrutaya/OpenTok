.class public final LX/0JPG;
.super Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/Integer;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/Float;

.field public LLJJJ:Ljava/lang/Float;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public LLJL:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBitRate()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCdnUrlExpired()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, LX/0JPG;->LLJL:J

    return-wide v0
.end method

.method public final getFileKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfoId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLanguageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoudness()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJIJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final getPeak()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJJ:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSubInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVolumeInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JPG;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final setBitRate(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJIJI:Ljava/lang/Integer;

    return-void
.end method

.method public final setCdnUrlExpired(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0JPG;->LLJL:J

    return-void
.end method

.method public final setFileKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setInfoId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setLanguageCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setLoudness(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJIJIL:Ljava/lang/Float;

    return-void
.end method

.method public final setPeak(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJJ:Ljava/lang/Float;

    return-void
.end method

.method public final setSubInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setVolumeInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JPG;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimAudio{languageCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JPG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JPG;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JPG;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loudness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JPG;->LLJJIJIL:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JPG;->LLJJJ:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JPG;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JPG;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
