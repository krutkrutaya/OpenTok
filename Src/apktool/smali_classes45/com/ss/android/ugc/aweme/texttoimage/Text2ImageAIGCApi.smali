.class public interface abstract Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "text"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ai_task_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/0BKi;
            value = "retry"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/photo/text_magic"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCTextMagicResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ai_task_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/photo/notification_send"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCNotificationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancel(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ai_task_id"
        .end annotation
    .end param
    .annotation runtime LX/06oQ;
        value = "/tiktok/v1/photo/cancel_send"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract query(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ai_task_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/photo/task_query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
