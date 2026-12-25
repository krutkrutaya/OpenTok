.class public interface abstract Lcom/ss/android/ugc/tools/chat/services/IAiChatMessageActionAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract postCreationChatMsgAction(Lcom/ss/android/ugc/tools/chat/services/CreationChatMessageActionRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/tools/chat/services/CreationChatMessageActionRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/visual_poet_message_action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tools/chat/services/CreationChatMessageActionRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/tools/chat/services/CreationChatMessageActionResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
