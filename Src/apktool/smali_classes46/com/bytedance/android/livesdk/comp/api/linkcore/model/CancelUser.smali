.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Companion;


# instance fields
.field public actionId:Ljava/lang/Long;

.field public channelId:Ljava/lang/Long;

.field public playType:I

.field public final roomId:J

.field public final userId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Companion;

    return-void
.end method

.method public constructor <init>(JJILjava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->userId:J

    iput p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->playType:I

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->channelId:Ljava/lang/Long;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->actionId:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Builder;)V
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Builder;->getRoomId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Builder;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Builder;->getPlayType()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Builder;->getChannelId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser$Builder;->getActionId()Ljava/lang/Long;

    move-result-object v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;-><init>(JJILjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final setActionId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->actionId:Ljava/lang/Long;

    return-void
.end method

.method public final setChannelId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->channelId:Ljava/lang/Long;

    return-void
.end method

.method public final setPlayType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelUser;->playType:I

    return-void
.end method
