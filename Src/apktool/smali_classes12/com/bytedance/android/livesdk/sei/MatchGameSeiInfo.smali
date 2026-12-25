.class public final Lcom/bytedance/android/livesdk/sei/MatchGameSeiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public battleId:J
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkmic_id"
    .end annotation
.end field

.field public score:J
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/sei/MatchGameSeiInfo;-><init>(Ljava/lang/String;JJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sei/MatchGameSeiInfo;->linkMicId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/sei/MatchGameSeiInfo;->battleId:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/sei/MatchGameSeiInfo;->score:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/sei/MatchGameSeiInfo;->createTime:J

    return-void
.end method
