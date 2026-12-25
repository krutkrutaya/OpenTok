.class public final LX/0vVH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0vVI;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;Ljava/lang/String;LX/0vVI;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0w3c;)V
    .locals 1

    iput-object p1, p0, LX/0vVH;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    iput-object p2, p0, LX/0vVH;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

    iput-object p3, p0, LX/0vVH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vVH;->LLJJIJIL:LX/0vVI;

    iput-object p5, p0, LX/0vVH;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p6, p0, LX/0vVH;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0vVH;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    iget-object v2, p0, LX/0vVH;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

    iget-object v1, p0, LX/0vVH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0vVH;->LLJJIJIL:LX/0vVI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;->LIZ(Ljava/lang/String;LX/0vVI;)Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    move-result-object v1

    iget-object v0, p0, LX/0vVH;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/0vVH;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
