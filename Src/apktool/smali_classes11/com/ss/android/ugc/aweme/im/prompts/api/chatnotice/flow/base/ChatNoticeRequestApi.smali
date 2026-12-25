.class public interface abstract Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Khs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Khs;->LIZ:LX/0Khs;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;->LIZ:LX/0Khs;

    return-void
.end method


# virtual methods
.method public abstract acknowledgeNoticeRead(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "notice_code"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "source_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "operation_code"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "conversation_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "payload"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/chat/notice/ack/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getChatNotice(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZIZZIILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "need_graduation_banner_check"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_to_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conversation_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "entrance_type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source_type"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "unread_count"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "push_status"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "has_chat_history"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "app_status"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/06va;
            value = "has_ack_activity_status"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime LX/06va;
            value = "is_recommended_chat"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/06va;
            value = "top_n_unread_count"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/06va;
            value = "inbox_mode"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "notice_extra"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "b2c_from_user_tag"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "im/chat/notice/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIZIZZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
