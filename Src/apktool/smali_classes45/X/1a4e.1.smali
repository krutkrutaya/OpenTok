.class public final LX/1a4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1a4f;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;


# direct methods
.method public constructor <init>(LX/1a4f;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1a4f;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1a4e;->LL:LX/1a4f;

    iput-object p2, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/1a4e;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1a4e;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1a4e;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1a4e;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v1, p0, LX/1a4e;->LL:LX/1a4f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1a4f;->O(I)V

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    iget-object v0, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v11

    iget-object v1, p0, LX/1a4e;->LL:LX/1a4f;

    sget-object v0, LX/0Jbc;->LIZ:LX/0Jbc;

    iput-object v0, v1, LX/1a4f;->LLJJL:LX/0JT0;

    iget-object v1, v1, LX/1a4f;->LLJJIJIIJIL:LX/0JIx;

    iget-object v0, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0JIx;->LJJIIJZLJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v5, ""

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/1a4e;->LL:LX/1a4f;

    iget-object v3, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v7, p0, LX/1a4e;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1a4e;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/1a4f;->LLJJIJIIJIL:LX/0JIx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0JIx;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0JT0;

    move-result-object v1

    iget-object v0, v6, LX/1a4f;->LLJJL:LX/0JT0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v6, LX/1a4f;->LLJJL:LX/0JT0;

    :cond_0
    new-instance v2, LX/1FAi;

    iget-object v0, v6, LX/1a4f;->LLJJIJIIJIL:LX/0JIx;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v6, LX/1a4f;->LLJJL:LX/0JT0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0JT1;

    if-eqz v0, :cond_a

    const v0, 0x7f113440

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-direct {v2, v0}, LX/1FAi;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, LX/1FAi;

    iget-object v10, v6, LX/1a4f;->LLJJIJIIJIL:LX/0JIx;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/1a4f;->LLJJL:LX/0JT0;

    invoke-virtual {v10, v1, v3, v0}, LX/0JIx;->LJIL(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JT0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-direct {v8, v5}, LX/1FAi;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1a4f;->LLJJIJIIJIL:LX/0JIx;

    invoke-virtual {v0, v3}, LX/0JIx;->LJIJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    new-instance v10, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0x1c

    invoke-direct {v10, v9, v3, v6, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/1a4f;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0x1d

    invoke-direct {v9, v7, v6, v3, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1a4f;Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    if-eqz v1, :cond_9

    new-instance v7, LX/1a4h;

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3e7

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS255S0300000_43_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3e8

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS255S0300000_43_I1;I)V

    invoke-direct {v7, v5, v1}, LX/1a4h;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    :goto_1
    new-instance v0, LX/1a4i;

    invoke-direct {v0, v2, v8, v7}, LX/1a4i;-><init>(LX/1FAk;LX/1FAk;LX/0Piw;)V

    invoke-virtual {v6, v0}, LX/1a4f;->M(LX/1a4i;)V

    iget-object v1, v6, LX/1a4f;->LLJJL:LX/0JT0;

    instance-of v0, v1, LX/0JT1;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Ygz;->LIZIZ:LX/1Ygz;

    iget-object v0, v6, LX/1a4f;->LLJJIJIIJIL:LX/0JIx;

    invoke-virtual {v0, v3}, LX/0JIx;->LJIIZILJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1YB0;->LIZLLL(Ljava/lang/String;LX/1Ygx;Ljava/lang/String;)V

    :cond_4
    :goto_2
    if-eqz v11, :cond_6

    iget-object v1, p0, LX/1a4e;->LL:LX/1a4f;

    sget-object v0, LX/1a4g;->BANNED:LX/1a4g;

    iput-object v0, v1, LX/1a4f;->LLJJLIIIJLLLLLLLZ:LX/1a4g;

    :cond_5
    :goto_3
    iget-object v0, p0, LX/1a4e;->LL:LX/1a4f;

    iget-object v2, v0, LX/1a4f;->LLJJLIIIJLLLLLLLZ:LX/1a4g;

    sget-object v0, LX/1a4g;->NONE:LX/1a4g;

    if-eq v2, v0, :cond_6

    iget-object v3, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v1, LX/1a4j;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1a4g;->REMOVED:LX/1a4g;

    invoke-virtual {v0}, LX/1a4g;->getValue()I

    move-result v2

    :goto_4
    const-string v1, "show_group_leave_status_banner"

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1YB0;->LIZJ(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, LX/1a4g;->getValue()I

    move-result v2

    goto :goto_4

    :cond_8
    sget-object v0, LX/0JT2;->LIZ:LX/0JT2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Ygy;->LIZIZ:LX/1Ygy;

    iget-object v0, v6, LX/1a4f;->LLJJIJIIJIL:LX/0JIx;

    invoke-virtual {v0, v3}, LX/0JIx;->LJIIZILJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1YB0;->LIZLLL(Ljava/lang/String;LX/1Ygx;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v7, LX/1FEd;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3e9

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS255S0300000_43_I1;I)V

    const v0, 0x7f114322

    invoke-direct {v7, v0, v1}, LX/1FEd;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0JT2;->LIZ:LX/0JT2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11343d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    const v8, 0x7f114303

    if-nez v0, :cond_c

    iget-object v9, p0, LX/1a4e;->LL:LX/1a4f;

    iget-object v7, p0, LX/1a4e;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1a4i;

    sget-object v5, LX/1FAl;->LIZ:LX/1FAl;

    new-instance v3, LX/1FAj;

    invoke-direct {v3}, LX/1FAj;-><init>()V

    new-instance v2, LX/1FEd;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3ec

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v8, v1}, LX/1FEd;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v6, v5, v3, v2}, LX/1a4i;-><init>(LX/1FAk;LX/1FAk;LX/0Piw;)V

    invoke-virtual {v9, v6}, LX/1a4f;->M(LX/1a4i;)V

    if-eqz v11, :cond_6

    goto/16 :goto_3

    :cond_c
    iget-object v0, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, p0, LX/1a4e;->LL:LX/1a4f;

    iget-object v8, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/1a4e;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getOwner()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v5

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleGroupDissolved, conversation owner is empty, conversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_f
    sget-object v7, LX/0J5J;->LIZ:LX/0J5J;

    new-instance v6, Lkotlin/jvm/internal/AwS97S1200000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v9, v2, v3, v0}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;-><init>(LX/1a4f;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0txn;->AT_MOST_DB:LX/0txn;

    new-instance v2, LX/0vK2;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getOwner()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSecOwner()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, LX/0vK2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0vKD;

    invoke-direct {v0, v6}, LX/0vKD;-><init>(Lkotlin/jvm/internal/AwS97S1200000_43_I1;)V

    invoke-virtual {v7, v3, v2, v0}, LX/0J5J;->LIZIZ(LX/0txn;LX/0vK2;LX/0vK1;)LX/0R2p;

    if-eqz v11, :cond_6

    iget-object v1, p0, LX/1a4e;->LL:LX/1a4f;

    sget-object v0, LX/1a4g;->DISSOLVED:LX/1a4g;

    iput-object v0, v1, LX/1a4f;->LLJJLIIIJLLLLLLLZ:LX/1a4g;

    goto/16 :goto_3

    :cond_11
    if-eqz v11, :cond_1c

    iget-object v9, p0, LX/1a4e;->LL:LX/1a4f;

    iget-object v10, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p0, LX/1a4e;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_13

    sget-object v11, LX/1a4g;->NONE:LX/1a4g;

    :cond_12
    :goto_5
    iget-object v0, v9, LX/1a4f;->LLJJLIIIJLLLLLLLZ:LX/1a4g;

    if-eq v11, v0, :cond_5

    iput-object v11, v9, LX/1a4f;->LLJJLIIIJLLLLLLLZ:LX/1a4g;

    sget-object v0, LX/1a4g;->NONE:LX/1a4g;

    if-eq v11, v0, :cond_5

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_18

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0vYT;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_group_layout_pop_info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_13
    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v11, LX/1a4g;->DISSOLVED:LX/1a4g;

    goto :goto_5

    :cond_14
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v10}, LX/0JIx;->LJJIIJZLJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v11, LX/1a4g;->BANNED:LX/1a4g;

    goto :goto_5

    :cond_15
    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {}, LX/0vYT;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, LX/1a4g;->NONE:LX/1a4g;

    invoke-virtual {v0}, LX/1a4g;->getValue()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v11, LX/1a4g;->REMOVED:LX/1a4g;

    invoke-virtual {v11}, LX/1a4g;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_12

    sget-object v11, LX/1a4g;->BLOCKED:LX/1a4g;

    invoke-virtual {v11}, LX/1a4g;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_12

    sget-object v11, LX/1a4g;->EXPIRED:LX/1a4g;

    invoke-virtual {v11}, LX/1a4g;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_12

    sget-object v11, LX/1a4g;->FULL:LX/1a4g;

    invoke-virtual {v11}, LX/1a4g;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_12

    sget-object v11, LX/1a4g;->DISSOLVED:LX/1a4g;

    invoke-virtual {v11}, LX/1a4g;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_12

    sget-object v11, LX/1a4g;->BANNED:LX/1a4g;

    invoke-virtual {v11}, LX/1a4g;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_16

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v11, LX/1a4g;->REMOVED:LX/1a4g;

    goto/16 :goto_5

    :cond_17
    sget-object v11, LX/1a4g;->NONE:LX/1a4g;

    goto/16 :goto_5

    :goto_6
    :try_start_0
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v3

    :goto_7
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_18
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;

    if-eqz v0, :cond_19

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;->title:Ljava/lang/String;

    if-nez v6, :cond_1a

    :cond_19
    const v0, 0x7f112ace

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;->linkText:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v5, v0

    :cond_1b
    new-instance v2, LX/1a4i;

    new-instance v1, LX/1FAi;

    iget-object v0, v9, LX/1a4f;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v7, Lkotlin/jvm/internal/AwS151S0400000_43_I1;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS151S0400000_43_I1;-><init>(LX/03KJ;LX/1a4f;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/1a4g;I)V

    invoke-static {v0, v5, v6, v7}, LX/0Afp;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FAi;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LX/1a4i;-><init>(LX/1FAi;LX/1FEd;I)V

    invoke-virtual {v9, v2}, LX/1a4f;->M(LX/1a4i;)V

    goto/16 :goto_3

    :cond_1c
    iget-object v0, p0, LX/1a4e;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, p0, LX/1a4e;->LL:LX/1a4f;

    iget-object v6, p0, LX/1a4e;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1a4i;

    sget-object v4, LX/1FAl;->LIZ:LX/1FAl;

    new-instance v3, LX/1FAj;

    invoke-direct {v3}, LX/1FAj;-><init>()V

    new-instance v2, LX/1FEd;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3eb

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v8, v1}, LX/1FEd;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v5, v4, v3, v2}, LX/1a4i;-><init>(LX/1FAk;LX/1FAk;LX/0Piw;)V

    invoke-virtual {v7, v5}, LX/1a4f;->M(LX/1a4i;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GroupChatInvalidBanner@ab8d.refreshConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1a4e;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
