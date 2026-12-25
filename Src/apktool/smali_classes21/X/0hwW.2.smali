.class public final LX/0hwW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gLz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/16 v0, 0x4ee8

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Board;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-nez v0, :cond_1

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    if-nez v0, :cond_0

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x4ee8

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/Board;->minCompatibleDslVersion:J

    return-object v3
.end method
