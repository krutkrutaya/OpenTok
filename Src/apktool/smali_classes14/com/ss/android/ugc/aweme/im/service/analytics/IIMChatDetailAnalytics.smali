.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0R0L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0R0L;->LIZ:LX/0R0L;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;LX/09tD;)V
.end method

.method public abstract LIZIZ()V
.end method

.method public abstract LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/09tD;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJ()V
.end method

.method public abstract LJFF(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJI(Ljava/lang/String;)V
.end method

.method public abstract LJII(Ljava/lang/String;)V
.end method

.method public abstract LJIIIIZZ(IIILX/09tD;)V
.end method

.method public abstract LJIIIZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/09tD;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/09tD;",
            ")V"
        }
    .end annotation
.end method
