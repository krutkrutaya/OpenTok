.class public final LX/0YKx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/1KL7;",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast p2, LX/1KL7;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyResponse;

    iget-object v0, p2, LX/1KL7;->LIZIZ:[B

    invoke-static {v0, v1}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyResponse;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyResponse;->position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    :goto_0
    invoke-static {v0}, LX/0SnA;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v4

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyResponse;->inviteeLinkMicId:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyResponse;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyResponse;->spotList:Ljava/util/List;

    :goto_1
    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    move-object v5, v3

    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
