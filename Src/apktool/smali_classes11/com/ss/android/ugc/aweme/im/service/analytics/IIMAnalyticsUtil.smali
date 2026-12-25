.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LCb;->LIZ:LX/0LCb;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
.end method

.method public abstract LJFF(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
.end method

.method public abstract getPid()Ljava/lang/String;
.end method

.method public abstract getProcessId()Ljava/lang/String;
.end method

.method public abstract getSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
.end method
