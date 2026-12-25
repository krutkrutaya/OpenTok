.class public final Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appearTimes:I
    .annotation runtime LX/03EW;
        value = "appear_times"
    .end annotation
.end field

.field public appearTimestamp:J
    .annotation runtime LX/03EW;
        value = "appear_timestamp"
    .end annotation
.end field

.field public exitCount:I
    .annotation runtime LX/03EW;
        value = "exit_count"
    .end annotation
.end field

.field public exitTimestamp:J
    .annotation runtime LX/03EW;
        value = "exit_timestamp"
    .end annotation
.end field

.field public noClickCount:I
    .annotation runtime LX/03EW;
        value = "no_click_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move-wide v5, v2

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;-><init>(IJIJI)V

    return-void
.end method

.method public constructor <init>(IJIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->noClickCount:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitTimestamp:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitCount:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimestamp:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->noClickCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->noClickCount:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->noClickCount:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitTimestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HelpPostFreqInfo(noClickCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->noClickCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exitTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exitCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appearTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appearTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
