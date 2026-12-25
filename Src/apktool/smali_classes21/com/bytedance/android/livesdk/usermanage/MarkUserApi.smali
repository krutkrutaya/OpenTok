.class public interface abstract Lcom/bytedance/android/livesdk/usermanage/MarkUserApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchMarkedUserList()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/room/mark/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/MarkListResp$MarkedUser;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract mark(JLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "to_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/mark/user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/MarkUserResp$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract unmark(JLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "to_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/unmark/user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UnmarkUserResp$Data;",
            ">;>;"
        }
    .end annotation
.end method
