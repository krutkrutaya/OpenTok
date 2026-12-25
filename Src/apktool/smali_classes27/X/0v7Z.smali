.class public final synthetic LX/0v7Z;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/0Eoa;",
        "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
        "LX/0Lr1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0v7Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0v7Z;

    invoke-direct {v0}, LX/0v7Z;-><init>()V

    sput-object v0, LX/0v7Z;->LL:LX/0v7Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/0vPH;

    const-string v3, "reportPinnedMessagesListReadMessage"

    const-string v4, "reportPinnedMessagesListReadMessage(Lcom/bytedance/im/core/message/core/model/Message;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/common/constant/DMChatTabName;)V"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Eoa;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    check-cast p3, LX/0Lr1;

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMReadMessageAnalytics;->LIZ:LX/0v7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0v7Y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/analytics/IIMReadMessageAnalytics;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/analytics/IIMReadMessageAnalytics;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Lr1;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
