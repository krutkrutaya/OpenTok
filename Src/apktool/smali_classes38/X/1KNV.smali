.class public final LX/1KNV;
.super LX/01Ht;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01Ht<",
        "LX/01Hu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/1KNO;


# direct methods
.method public constructor <init>(LX/1KNO;)V
    .locals 0

    iput-object p1, p0, LX/1KNV;->LIZJ:LX/1KNO;

    invoke-direct {p0}, LX/01Ht;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v3

    iget v8, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->scale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    const/4 v12, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v9, p0, LX/1KNV;->LIZJ:LX/1KNO;

    iget-wide v0, v9, LX/1KNO;->LJJIJIL:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/1KNO;->LJJIJIL:J

    iget-object v5, p1, LX/01Hs;->LIZJ:Ljava/lang/Object;

    check-cast v5, LX/01Hu;

    iget-object v7, p1, LX/01Hs;->LIZLLL:Ljava/lang/Object;

    check-cast v7, LX/01Hu;

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    iget v4, p1, LX/01Hs;->LJFF:F

    iget v6, v5, LX/01Hu;->LIZ:F

    iget v2, v7, LX/01Hu;->LIZ:F

    sub-float/2addr v2, v6

    mul-float/2addr v2, v4

    add-float/2addr v6, v2

    iget v5, v5, LX/01Hu;->LIZIZ:F

    iget v2, v7, LX/01Hu;->LIZIZ:F

    sub-float/2addr v2, v5

    mul-float/2addr v2, v4

    add-float/2addr v5, v2

    new-instance v2, LX/01Hu;

    mul-float v7, v6, v8

    mul-float v4, v5, v8

    invoke-direct {v2, v7, v4}, LX/01Hu;-><init>(FF)V

    cmp-long v4, v0, v10

    if-nez v4, :cond_6

    const/4 v10, 0x1

    :goto_1
    iget v4, v9, LX/1KNO;->LJJIJL:F

    cmpg-float v4, v8, v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    :goto_2
    xor-int/lit8 v9, v4, 0x1

    const-wide/16 v7, 0x3c

    rem-long/2addr v0, v7

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-nez v4, :cond_1

    const/4 v12, 0x1

    :cond_1
    if-nez v10, :cond_4

    if-nez v9, :cond_3

    if-eqz v12, :cond_2

    const-string v7, "HEARTBEAT"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "T067za scaleCallback#"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNV;->LIZJ:LX/1KNO;

    iget-wide v0, v0, LX/1KNO;->LJJIJIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] \u2014 settingScale="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->scale:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " baseAtFrame=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 returning ScaleXY("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/01Hu;->LIZ:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/01Hu;->LIZIZ:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KNV;->LIZJ:LX/1KNO;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->scale:F

    iput v0, v1, LX/1KNO;->LJJIJL:F

    :cond_2
    return-object v2

    :cond_3
    const-string v7, "CHANGED"

    goto :goto_3

    :cond_4
    const-string v7, "FIRST"

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
