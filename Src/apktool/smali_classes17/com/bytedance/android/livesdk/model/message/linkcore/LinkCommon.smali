.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appId:J
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public centerizedIdc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "centerized_idc"
    .end annotation
.end field

.field public extraMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public linkmicArchVersion:I
    .annotation runtime LX/03EW;
        value = "linkmic_arch_version"
    .end annotation
.end field

.field public live_id:J
    .annotation runtime LX/03EW;
        value = "live_id"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-object v8, v7

    move v9, v1

    move-object v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;-><init>(IJJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->scene:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->appId:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->live_id:J

    iput-object p6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->extraMap:Ljava/util/Map;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->source:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->centerizedIdc:Ljava/lang/String;

    iput p9, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->linkmicArchVersion:I

    iput-object p10, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->linkerSessionId:Ljava/lang/String;

    return-void
.end method
