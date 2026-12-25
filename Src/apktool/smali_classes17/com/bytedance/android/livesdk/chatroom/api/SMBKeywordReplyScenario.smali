.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBKeywordReplyScenario;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoReply:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "auto_reply"
    .end annotation
.end field

.field public keywords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keywords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public msgIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKeywordReplyScenario;->keywords:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKeywordReplyScenario;->msgIdStr:Ljava/lang/String;

    return-void
.end method
