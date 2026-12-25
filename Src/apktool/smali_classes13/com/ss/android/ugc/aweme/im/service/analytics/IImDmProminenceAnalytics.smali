.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vFu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vFu;->LIZ:LX/0vFu;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;->LIZ:LX/0vFu;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LIZIZ(LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;)V
.end method

.method public abstract LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;)V
.end method

.method public abstract LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;)V
.end method

.method public abstract LJI(LX/0Fo5;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/09tD;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fo5<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Ljava/lang/String;",
            "LX/09tD;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJII(Ljava/lang/Integer;LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
.end method

.method public abstract LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
