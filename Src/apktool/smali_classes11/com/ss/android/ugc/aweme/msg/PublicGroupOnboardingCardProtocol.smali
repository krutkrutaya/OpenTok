.class public final Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
        "LX/0dv3;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0LF9;


# instance fields
.field public final interceptOrdering:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final msgHandlerCheck:LX/0M74;

.field public final withCell:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0dv3;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LF9;

    invoke-direct {v0}, LX/0LF9;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->Companion:LX/0LF9;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x720

    aput v0, v2, v1

    invoke-direct {v3, v2}, LX/0M74;-><init>([I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->msgHandlerCheck:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->PUBLIC_GROUP_ONBOARDING:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->interceptOrdering:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    const-class v0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardCell;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->withCell:Ljava/lang/Class;

    return-void
.end method

.method private final shouldShowCard(LX/0Eoa;)Z
    .locals 3

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p1}, LX/0JIx;->LJIJ(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->interceptOrdering:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->getMsgHandlerCheck()LX/0M74;

    move-result-object v0

    return-object v0
.end method

.method public getMsgHandlerCheck()LX/0M74;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->msgHandlerCheck:LX/0M74;

    return-object v0
.end method

.method public getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0dv3;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0dv3;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->withCell:Ljava/lang/Class;

    return-object v0
.end method

.method public intercept(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eoa;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->getMsgHandlerCheck()LX/0M74;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0M74;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->shouldShowCard(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/07QX;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardProtocol;->mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/0dv3;

    move-result-object v0

    return-object v0
.end method

.method public mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/0dv3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0dv3;"
        }
    .end annotation

    new-instance v0, LX/0dv3;

    invoke-direct {v0, p2}, LX/0dv3;-><init>(LX/0Eoa;)V

    return-object v0
.end method

.method public toMessageListProtocol()LX/0M76;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M76<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            "LX/0dv3;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0M77;

    invoke-direct {v0, p0}, LX/0M77;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V

    return-object v0
.end method
