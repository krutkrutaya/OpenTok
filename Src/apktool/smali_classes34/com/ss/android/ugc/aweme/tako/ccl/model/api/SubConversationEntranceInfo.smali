.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:Z

.field public final conversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;
    .annotation runtime LX/03EW;
        value = "conv_info"
    .end annotation
.end field

.field public final subConversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_conv_id"
    .end annotation
.end field

.field public final subConversationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sub_conv_type"
    .end annotation
.end field

.field public final unreadMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unread_message"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->conversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->unreadMsgId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationType:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->LIZ:Z

    return-void
.end method
