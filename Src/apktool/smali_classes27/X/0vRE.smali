.class public final LX/0vRE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Eoa;)Z
    .locals 1

    invoke-static {p0}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;->feedbackMap:Ljava/util/Map;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vRF;->getValue()I

    move-result p0

    sget-object v0, LX/0vRF;->BOT_FEEDBACK_TYPE_NEGATIVE:LX/0vRF;

    invoke-virtual {v0}, LX/0vRF;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/0Eoa;)Z
    .locals 1

    invoke-static {p0}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;->feedbackMap:Ljava/util/Map;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vRF;->getValue()I

    move-result p0

    sget-object v0, LX/0vRF;->BOT_FEEDBACK_TYPE_POSITIVE:LX/0vRF;

    invoke-virtual {v0}, LX/0vRF;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
