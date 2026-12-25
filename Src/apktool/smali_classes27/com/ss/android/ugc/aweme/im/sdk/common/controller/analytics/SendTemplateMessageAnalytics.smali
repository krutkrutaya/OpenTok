.class public final Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/SendTemplateMessageAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/analytics/ISendTemplateMessageAnalytics;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/SendTemplateMessageAnalytics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/SendTemplateMessageAnalytics;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/SendTemplateMessageAnalytics;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/SendTemplateMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/SendTemplateMessageAnalytics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result p0

    const/16 v0, 0xbb9

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, "unknown"

    return-object v0

    :pswitch_0
    const-string v0, "video_card"

    return-object v0

    :pswitch_1
    const-string v0, "photo_card"

    return-object v0

    :cond_0
    :pswitch_2
    const-string v0, "image_card"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x709
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;LX/0ub4;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    const-string v2, "intercept_report_send_message"

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v5, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0MfF;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0vS2;

    invoke-direct {v0, p1, p2, v3}, LX/0vS2;-><init>(LX/0Eoa;LX/0ub4;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {p1}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "r:retry_local_ext_map"

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0MfF;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0vS1;

    invoke-direct {v0, p1, v3}, LX/0vS1;-><init>(LX/0Eoa;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
