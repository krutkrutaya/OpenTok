.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0vVI;)Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;
    .locals 6

    if-eqz p1, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;

    iget-object v1, p1, LX/0vVI;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vVI;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;)V

    return-object v5

    :cond_0
    new-instance v5, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v1, p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;)V

    return-object v5
.end method


# virtual methods
.method public final O03(Landroid/view/View;Ljava/lang/String;LX/0vVI;)V
    .locals 8

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;->LIZ(Ljava/lang/String;LX/0vVI;)Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    move-result-object v7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "emoji"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v7, v6, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final s73(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0vVI;LX/0w3c;)V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0vVH;

    move-object v6, p4

    move-object v4, p3

    move-object v3, p2

    move-object v5, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0vVH;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;Ljava/lang/String;LX/0vVI;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0w3c;)V

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
