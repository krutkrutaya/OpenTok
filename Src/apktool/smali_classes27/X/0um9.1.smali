.class public final LX/0um9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LfL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0um9;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateDelegateProvider;->LIZ:LX/0M4O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M4O;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateDelegateProvider;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0um9;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;->La3()LX/0KUD;

    move-result-object v3

    iget-object v0, p0, LX/0um9;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0LfO;

    iget-object v0, p0, LX/0um9;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;

    invoke-direct {v1, v0}, LX/0LfO;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateDelegateProvider;->LIZ(LX/0KUD;ZLkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
