.class public final Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public score0Stage:I
    .annotation runtime LX/03EW;
        value = "score_0_stage"
    .end annotation
.end field

.field public score1Stage:I
    .annotation runtime LX/03EW;
        value = "score_1_stage"
    .end annotation
.end field

.field public score2Stage:I
    .annotation runtime LX/03EW;
        value = "score_2_stage"
    .end annotation
.end field

.field public score3Stage:I
    .annotation runtime LX/03EW;
        value = "score_3_stage"
    .end annotation
.end field

.field public unknownScoreStage:I
    .annotation runtime LX/03EW;
        value = "unknown_score_stage"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->score3Stage:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->score2Stage:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->score1Stage:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->score0Stage:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->unknownScoreStage:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)I
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->score3Stage:I

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->score2Stage:I

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->score1Stage:I

    return v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->score0Stage:I

    return v0

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->unknownScoreStage:I

    return v0
.end method
