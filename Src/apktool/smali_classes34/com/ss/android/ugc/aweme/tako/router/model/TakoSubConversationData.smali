.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/19zu;


# instance fields
.field public bizScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_scene"
    .end annotation
.end field

.field public conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public force:Z
    .annotation runtime LX/03EW;
        value = "force"
    .end annotation
.end field

.field public isPush:Z
    .annotation runtime LX/03EW;
        value = "is_push_message"
    .end annotation
.end field

.field public locatorUuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "locator_uuid"
    .end annotation
.end field

.field public subConversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_conversation_id"
    .end annotation
.end field

.field public unReadMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19zu;

    invoke-direct {v0}, LX/19zu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->Companion:LX/19zu;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->conversationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isPush:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->unReadMsgId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->force:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->bizScene:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->locatorUuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isFromComment()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->bizScene:Ljava/lang/String;

    const-string v0, "comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isPush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isPush:Z

    return v0
.end method

.method public final setBizScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->bizScene:Ljava/lang/String;

    return-void
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->conversationId:Ljava/lang/String;

    return-void
.end method

.method public final setForce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->force:Z

    return-void
.end method

.method public final setLocatorUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->locatorUuid:Ljava/lang/String;

    return-void
.end method

.method public final setPush(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isPush:Z

    return-void
.end method

.method public final setSubConversationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    return-void
.end method

.method public final setUnReadMsgId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->unReadMsgId:Ljava/lang/String;

    return-void
.end method
