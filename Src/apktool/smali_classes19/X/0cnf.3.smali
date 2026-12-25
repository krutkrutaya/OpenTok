.class public interface abstract LX/0cnf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0cng;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0cng;->LIZ:LX/0cng;

    sput-object v0, LX/0cnf;->LIZ:LX/0cng;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/ba/auto_reply/get/review_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/AutoReplyStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(II)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "message_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "message_switch"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/ba/set/message_switch/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(ILjava/lang/String;Ljava/lang/Long;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "operation_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "content"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "message_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/ba/set/wel_message/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06tP;
        value = "/aweme/v1/ad/ba/suggested_question/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/SuggestedQuestionsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(ILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "operation_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "auto_reply_struct"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/ba/set/auto_reply/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/ba/get/message_switch/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/MsgSwitchResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJI()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/ba/wel_message/get/review_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusResponse;",
            ">;"
        }
    .end annotation
.end method
