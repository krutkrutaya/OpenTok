.class public final Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoMatchSoundConfig"
.end annotation


# instance fields
.field public final switchEnable:Z
    .annotation runtime LX/03EW;
        value = "switch_enable"
    .end annotation
.end field

.field public final switchVisibility:Z
    .annotation runtime LX/03EW;
        value = "switch_visibility"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchVisibility:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchEnable:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchVisibility:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchVisibility:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchVisibility:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoMatchSoundConfig(switchVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchVisibility:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", switchEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/experiment/AutoMatchSoundExp$AutoMatchSoundConfig;->switchEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
