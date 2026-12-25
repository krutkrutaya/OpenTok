.class public final LX/0vUD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KlC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/actionbar/SocialActionBarDataFetchAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/actionbar/SocialActionBarDataFetchAssem;)V
    .locals 1

    iput-object p2, p0, LX/0vUD;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/actionbar/SocialActionBarDataFetchAssem;

    iput-object p1, p0, LX/0vUD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0KlC;

    iget-object v0, p0, LX/0vUD;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/actionbar/SocialActionBarDataFetchAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v3

    iget-object v0, p0, LX/0vUD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "action_bar"

    iget v0, p1, LX/0KlC;->LIZIZ:I

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIJI(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v3

    sget-object v5, LX/0vvg;->ACTION_BAR:LX/0vvg;

    iget-object v0, p0, LX/0vUD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v0, LX/0vvf;->ACTION_BAR:LX/0vvf;

    invoke-virtual {v0}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0Mxv;->CHAT:LX/0Mxv;

    sget-object v0, LX/0vvi;->ACTION_BAR:LX/0vvi;

    invoke-virtual {v0}, LX/0vvi;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    move-object v11, v7

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZJ(Landroid/app/Activity;LX/0vvg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v1

    iget-object v0, p0, LX/0vUD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
