.class public interface abstract LX/1MFe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MFf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "from_user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "approve_from"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/commit/follow/request/approve/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/notification/followrequest/model/ApproveResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract rejectRequest(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "from_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/commit/follow/request/reject/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/notification/followrequest/model/RejectResponse;",
            ">;"
        }
    .end annotation
.end method
