.class public final LX/0vi1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJ:LX/07UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07UB<",
            "LX/0LC8;",
            "Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/07UB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/07UB<",
            "LX/0LC8;",
            "Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vi1;->LL:Z

    iput-object p2, p0, LX/0vi1;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0vi1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iput-object p4, p0, LX/0vi1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0vi1;->LLJJJ:LX/07UB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0vi1;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vi1;->LLJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;

    iget-object v2, p0, LX/0vi1;->LLJJIJI:LX/0Eoa;

    iget-object v1, p0, LX/0vi1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iget-object v0, p0, LX/0vi1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;->Ka3(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vi1;->LLJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;

    iget-object v2, p0, LX/0vi1;->LLJJIJI:LX/0Eoa;

    iget-object v1, p0, LX/0vi1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iget-object v0, p0, LX/0vi1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;->La3(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;I)V

    goto :goto_0
.end method
