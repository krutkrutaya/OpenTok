.class public final synthetic LX/175x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/like/LikeHelper;IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/175x;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iput p2, p0, LX/175x;->LLJJIJI:I

    iput-wide p3, p0, LX/175x;->LLJJIJIIJIL:J

    iput p5, p0, LX/175x;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    iget-object v4, p0, LX/175x;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iget v6, p0, LX/175x;->LLJJIJI:I

    iget-wide v9, p0, LX/175x;->LLJJIJIIJIL:J

    iget v12, p0, LX/175x;->LLJJIJIL:I

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLLIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LikeHelper@13b2.sendLike$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PF8;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/LikeResponse$Data;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/LikeResponse$Data;->result:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0PF8;->onResult(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v5, "tap"

    iget-object v7, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget v11, LX/0SDs;->LIZ:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, LX/0PF2;->LIZIZ(Ljava/lang/String;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JIIII)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
