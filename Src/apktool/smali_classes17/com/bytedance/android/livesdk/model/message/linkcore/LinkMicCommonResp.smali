.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public errorCode:J
    .annotation runtime LX/03EW;
        value = "err_code"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "err_msg"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public linkerMode:I
    .annotation runtime LX/03EW;
        value = "linker_mode"
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public waitCrossData:Z
    .annotation runtime LX/03EW;
        value = "wait_cross_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v3, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, v5

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;-><init>(JLjava/lang/String;Ljava/util/Map;IZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->errorCode:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->errorMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->extra:Ljava/util/Map;

    iput p5, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerMode:I

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->waitCrossData:Z

    iput-object p7, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    return-void
.end method
