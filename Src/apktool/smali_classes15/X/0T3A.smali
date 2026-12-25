.class public final LX/0T3A;
.super LX/0T39;
.source "SourceFile"


# instance fields
.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0T39;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Panel"

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget v1, p0, LX/0T3A;->LJFF:I

    iget v0, p0, LX/0T3A;->LIZLLL:I

    const-string v3, " open:"

    if-le v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "all:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T3A;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T3A;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-virtual {p0, v0, v1}, LX/0T39;->LIZLLL(ILjava/lang/String;)V

    :cond_0
    iget v2, p0, LX/0T3A;->LIZLLL:I

    if-lez v2, :cond_1

    iget v0, p0, LX/0T3A;->LJ:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0T39;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSelfDiagnosisSetting$LiveGiftSelfDiagnosis;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSelfDiagnosisSetting$LiveGiftSelfDiagnosis;->panelOpenSuccessRate:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1_4:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T3A;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T3A;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-virtual {p0, v0, v1}, LX/0T39;->LIZLLL(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/0T3A;->LIZLLL:I

    iput v0, p0, LX/0T3A;->LJ:I

    iput v0, p0, LX/0T3A;->LJFF:I

    return-void
.end method

.method public final LIZJ(LX/0T3E;)V
    .locals 5

    instance-of v0, p1, LX/15Sc;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0T3A;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0T3A;->LIZLLL:I

    :cond_0
    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_1
    instance-of v0, p1, LX/15Sa;

    if-eqz v0, :cond_4

    check-cast p1, LX/15Sa;

    iget v1, p1, LX/15Sa;->LIZ:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_2
    iget v0, p0, LX/0T3A;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0T3A;->LJ:I

    :cond_3
    iget v0, p0, LX/0T3A;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0T3A;->LJFF:I

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/15Sb;

    if-eqz v0, :cond_0

    check-cast p1, LX/15Sb;

    iget-wide v3, p1, LX/15Sb;->LIZ:J

    iget-object v0, p0, LX/0T39;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSelfDiagnosisSetting$LiveGiftSelfDiagnosis;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSelfDiagnosisSetting$LiveGiftSelfDiagnosis;->panelOpenDur:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dur:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/15Sb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-virtual {p0, v0, v1}, LX/0T39;->LIZLLL(ILjava/lang/String;)V

    goto :goto_0
.end method
