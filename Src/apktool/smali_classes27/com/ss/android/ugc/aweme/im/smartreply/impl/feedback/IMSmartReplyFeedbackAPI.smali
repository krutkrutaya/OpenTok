.class public interface abstract Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vR0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vR0;->LIZ:LX/0vR0;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;->LIZ:LX/0vR0;

    return-void
.end method


# virtual methods
.method public abstract feedback(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/feedback"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract feedbackCancel(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/feedback_cancel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackCancelResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract feedbackConfig()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/im/bot/feedback_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;",
            ">;"
        }
    .end annotation
.end method
