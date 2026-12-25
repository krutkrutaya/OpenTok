.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListContentFollowClickAbility;


# instance fields
.field public final LL:LX/0aZD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aZD;

    invoke-direct {v0}, LX/0aZD;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;->LL:LX/0aZD;

    return-void
.end method


# virtual methods
.method public final wQ1(Landroid/view/View;LX/0Eoa;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IFollowTaskService;->LIZ:LX/1bNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bNx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/IFollowTaskService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;->LL:LX/0aZD;

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IFollowTaskService;->LIZ(LX/0aZD;Landroid/view/View;LX/0Eoa;)LX/040a;

    :cond_0
    return-void
.end method
