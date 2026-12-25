.class public final LX/0w9n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

.field public final synthetic LLJJIJI:LX/07UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07UB<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/07UB;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;",
            "LX/07UB<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0w9n;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    iput-object p2, p0, LX/0w9n;->LLJJIJI:LX/07UB;

    iput-object p3, p0, LX/0w9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LX/0w9n;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    new-instance v3, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    iget-object v2, p0, LX/0w9n;->LLJJIJI:LX/07UB;

    iget-object v1, p0, LX/0w9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/16 v0, 0x23

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/07UB;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
