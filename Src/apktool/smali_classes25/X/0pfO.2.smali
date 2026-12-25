.class public final LX/0pfO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pfP;

.field public LIZIZ:LX/0pfP;

.field public LIZJ:LX/0pfP;

.field public final LIZLLL:LX/0pnh;


# direct methods
.method public constructor <init>(ILX/0pfR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pfP;->LEVEL_STAGE_DEFAULT:LX/0pfP;

    iput-object v0, p0, LX/0pfO;->LIZ:LX/0pfP;

    iput-object v0, p0, LX/0pfO;->LIZIZ:LX/0pfP;

    iput-object v0, p0, LX/0pfO;->LIZJ:LX/0pfP;

    sget-object v0, LX/0pnh;->LEVEL_GAME_DEFAULT:LX/0pnh;

    iput-object v0, p0, LX/0pfO;->LIZLLL:LX/0pnh;

    sget-object v0, LX/0pfR;->STAGE:LX/0pfR;

    if-ne p2, v0, :cond_1

    invoke-static {p1}, LX/0pfP;->levelIntToStageLevel(I)LX/0pfP;

    move-result-object v0

    iput-object v0, p0, LX/0pfO;->LIZ:LX/0pfP;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0pnh;->levelIntToGameLevel(I)LX/0pnh;

    move-result-object v0

    iput-object v0, p0, LX/0pfO;->LIZLLL:LX/0pnh;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoQualityLevel{stageEncodeLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pfO;->LIZ:LX/0pfP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stageEffectLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pfO;->LIZIZ:LX/0pfP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stageCaptureLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pfO;->LIZJ:LX/0pfP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gameLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pfO;->LIZLLL:LX/0pnh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
