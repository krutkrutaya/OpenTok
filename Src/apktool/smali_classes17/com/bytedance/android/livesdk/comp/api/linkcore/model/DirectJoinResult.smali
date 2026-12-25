.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final joinDirectResp:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinDirectResponse;

.field public final spotList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinDirectResponse;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinDirectResponse;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinResult;->joinDirectResp:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinDirectResponse;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinResult;->spotList:Ljava/util/List;

    return-void
.end method
