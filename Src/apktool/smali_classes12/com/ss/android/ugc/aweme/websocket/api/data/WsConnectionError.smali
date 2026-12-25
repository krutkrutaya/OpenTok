.class public final Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public requestLog:Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;
    .annotation runtime LX/03EW;
        value = "request_log"
    .end annotation
.end field

.field public wsState:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ws_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;->requestLog:Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;->wsState:Ljava/lang/Integer;

    return-void
.end method
