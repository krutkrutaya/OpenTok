.class public final LX/0vO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dvD;


# static fields
.field public static final LIZ:LX/0vO0;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0vO0;

    invoke-direct {v0}, LX/0vO0;-><init>()V

    sput-object v0, LX/0vO0;->LIZ:LX/0vO0;

    const/4 v5, 0x2

    new-array v1, v5, [LX/0M7a;

    sget-object v0, LX/0M7a;->COPY:LX/0M7a;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    sget-object v4, LX/0M7a;->DELETE:LX/0M7a;

    const/4 v3, 0x1

    aput-object v4, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vO0;->LIZIZ:Ljava/util/Set;

    invoke-static {}, LX/0M7a;->values()[LX/0M7a;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [LX/0M7a;

    sget-object v0, LX/0M7a;->THREAD:LX/0M7a;

    aput-object v0, v1, v6

    sget-object v0, LX/0M7a;->AI_REMIX:LX/0M7a;

    aput-object v0, v1, v3

    sget-object v0, LX/0M7a;->ENTER_MIX_STUDIO:LX/0M7a;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0vO0;->LIZJ:Ljava/util/Set;

    new-array v1, v5, [LX/0M7a;

    aput-object v4, v1, v6

    sget-object v0, LX/0M7a;->REPORT:LX/0M7a;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vO0;->LIZLLL:Ljava/util/Set;

    new-array v1, v5, [LX/0M7a;

    sget-object v0, LX/0M7a;->PIN:LX/0M7a;

    aput-object v0, v1, v6

    sget-object v0, LX/0M7a;->UNPIN:LX/0M7a;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vO0;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0vO1;
    .locals 8

    invoke-virtual {p1}, LX/0Eoa;->isSuccessStatus()Z

    move-result v7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-wide v1, v0, LX/0urO;->rootMessageId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v1, 0x1

    invoke-static {p1}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0HvM;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    :goto_0
    new-instance v2, LX/0vO1;

    if-eqz v6, :cond_2

    sget-object v1, LX/0vO0;->LIZLLL:Ljava/util/Set;

    if-eqz v7, :cond_3

    if-nez v6, :cond_3

    :goto_1
    new-instance v0, LX/0vO2;

    invoke-direct {v0, v5}, LX/0vO2;-><init>(Z)V

    :goto_2
    invoke-direct {v2, v1, v0}, LX/0vO1;-><init>(Ljava/util/Set;LX/0vO3;)V

    return-object v2

    :cond_2
    if-nez v7, :cond_4

    sget-object v1, LX/0vO0;->LIZIZ:Ljava/util/Set;

    :cond_3
    sget-object v0, LX/0vO4;->LIZ:LX/0vO4;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    sget-object v1, LX/0vO0;->LIZJ:Ljava/util/Set;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0vO0;->LJ:Ljava/util/Set;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Z
    .locals 1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method
