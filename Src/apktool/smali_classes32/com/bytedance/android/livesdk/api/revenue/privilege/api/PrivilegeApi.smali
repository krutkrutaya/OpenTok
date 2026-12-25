.class public interface abstract Lcom/bytedance/android/livesdk/api/revenue/privilege/api/PrivilegeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getPrivilegeCenterEntranceInfo(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "request_from"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/centre/entrance/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Ltikcast/api/privilege/CentreEntranceResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserPrivilegeInfo(ZLjava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "need_privilege_detail"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "request_from"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/query_user_privileges/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Ltikcast/api/privilege/QueryUserPrivilegesResponse;",
            ">;"
        }
    .end annotation
.end method
