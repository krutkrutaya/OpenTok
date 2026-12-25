.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$preloadCustomBubbleConfig$1$eventProtocol$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:LX/0M6y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0M6y;->WORKER:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$preloadCustomBubbleConfig$1$eventProtocol$1;->LL:LX/0M6y;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 3

    instance-of v0, p1, LX/0M7I;

    if-eqz v0, :cond_1

    check-cast p1, LX/0M7I;

    iget-object v0, p1, LX/0M7I;->LIZ:Ljava/util/List;

    :goto_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0IAB;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0YXD;

    if-eqz v0, :cond_3

    check-cast p1, LX/0YXD;

    iget-object v0, p1, LX/0YXD;->LIZ:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->LIZ:LX/0LFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LFW;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->preloadImage(Ljava/util/Set;)V

    :cond_3
    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$preloadCustomBubbleConfig$1$eventProtocol$1;->LL:LX/0M6y;

    return-object v0
.end method
