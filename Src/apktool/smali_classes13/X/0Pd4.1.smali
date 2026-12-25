.class public final LX/0Pd4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/17hQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/17hQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/17hQ;-><init>(ZZZ)V

    sput-object v1, LX/0Pd4;->LIZ:LX/17hQ;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->layoutConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;

    :goto_0
    new-instance v1, LX/17hQ;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;->cohostServerLayoutEnabled:Z

    if-ne v0, v5, :cond_1

    const/4 v4, 0x1

    :goto_1
    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;->cohostEnlargeEnabled:Z

    if-ne v0, v5, :cond_2

    const/4 v3, 0x1

    :goto_2
    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;->cohostMatchEnlargeEnabled:Z

    if-ne v0, v5, :cond_3

    :goto_3
    invoke-direct {v1, v4, v3, v5}, LX/17hQ;-><init>(ZZZ)V

    sput-object v1, LX/0Pd4;->LIZ:LX/17hQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateLayoutSettings roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " serverLayoutEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enlargeEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchEnlargeEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostLayoutSettings"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v6

    goto :goto_0
.end method
