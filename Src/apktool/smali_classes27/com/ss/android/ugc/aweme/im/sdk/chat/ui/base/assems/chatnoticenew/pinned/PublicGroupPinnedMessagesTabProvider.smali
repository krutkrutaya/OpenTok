.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;
.super Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public final LLJLIL:LX/03gj;

.field public final LLJLILLLLZIIL:LX/03gj;

.field public final LLJLL:LX/03gj;

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0vAL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0MAg;

.field public LLJZ:Z

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

.field public LLL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0KWV;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/0Ltk;

.field public LLLFF:LX/040a;

.field public LLLFFI:LX/0vAh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;

    const-string v2, "retained"

    const-string v0, "<v#0>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    const-string v0, "pin"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLIL:LX/03gj;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLILLLLZIIL:LX/03gj;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJI()LX/0MAk;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLL:LX/03gj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLLIL:Ljava/util/Map;

    return-void
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;Ljava/lang/String;ZI)LX/0Eoa;
    .locals 5

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJIJJLI(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJIJI()LX/0MAb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0MAb;->LJ:Z

    if-ne v0, v3, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLL:LX/03gQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJI:LX/0gX2;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, LX/0Eoa;

    :cond_4
    return-object v2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLF:LX/0Ltk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ltk;->LJJI:LX/07lr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0MAk;->LIZJ:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJI()LX/0MAk;
    .locals 12

    new-instance v1, LX/0MAk;

    new-instance v2, LX/0KWV;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/0KWU;

    const/4 v9, 0x1

    const/16 v11, 0x1b

    move-object v6, v6

    move v7, v4

    move v8, v4

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/0KWU;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 v7, 0x0

    const/16 v9, 0x37

    move v5, v4

    invoke-direct/range {v2 .. v9}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LX/0MAk;-><init>(LX/0KWV;I)V

    return-object v1
.end method

.method public static LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    const-string v0, "PublicGroupPinnedTab"

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "public_group_pinned_tab"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJIIJ()V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0MAg;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0MAg;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, LX/0MAg;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLLL:LX/0MAg;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0MAg;->LIZLLL:Z

    if-ne v0, v5, :cond_1

    invoke-virtual {v3}, LX/0MAg;->LIZIZ()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v3, 0x1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "im_defer_pin_notice_until_rendered"

    invoke-virtual {v2, v1, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJZ:Z

    return v3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJL:Z

    return-void
.end method

.method public final LJII(Lcom/bytedance/assem/arch/core/Assembler;LX/1VGt;Landroid/view/ViewGroup;LX/0gX2;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLFFI:LX/0vAh;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJIL()LX/0MAb;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p3, v3, v2, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Landroid/view/ViewGroup;LX/0vAh;LX/05Kr;I)V

    invoke-virtual {p1, p2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    return v0

    :cond_1
    return v1
.end method

.method public final LJIIIZ(LX/0gX2;)LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gX2;",
            ")",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIIL(LX/0gX2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLIL:LX/03gj;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJIL()LX/0MAb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJLIIIJLLLLLLLZ:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getPinReadIndex()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0vAk;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0vAk;

    iget v2, v4, LX/0vAk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vAk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0vAk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vAk;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0vAk;

    invoke-direct {v4, p0, p1}, LX/0vAk;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0ZZp;->LIZIZ(LX/03cw;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v2, v4, LX/0vAk;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0ZZp;->LIZ(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJZ:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLLL:LX/0MAg;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0MAg;->LJFF:LX/07lr;

    if-eqz v2, :cond_7

    new-instance v1, LY/AgS263S0100000_25_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AgS263S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0vAk;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v4}, LX/07lr;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJIL()LX/0MAb;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJIII()V

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJZ:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJIIJ()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLL:LX/03gQ;

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJI:LX/0gX2;

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v4, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v9, LX/057b;

    invoke-direct {v9, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    sget-object v4, LX/057R;->LIZ:LX/057R;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    new-instance v11, LX/06nX;

    const/4 v6, 0x1

    invoke-direct {v11, v1, v6}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v12, LX/06vo;

    invoke-direct {v12, v1, v6}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v15, LX/06ow;

    invoke-direct {v15, v1, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v1, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06vt;

    invoke-direct {v4, v1, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    instance-of v4, v7, LX/05L2;

    if-eqz v4, :cond_6

    check-cast v7, LX/05L2;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const/4 v12, 0x0

    move-object v9, v9

    move-object v10, v13

    move-object v11, v14

    move-object v13, v12

    move-object v14, v12

    move-object v6, v1

    move-object v7, v7

    invoke-static/range {v6 .. v14}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v7

    goto :goto_0

    :cond_6
    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v11

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v12

    new-instance v15, LX/06ow;

    invoke-direct {v15, v1, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v1, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06vt;

    invoke-direct {v4, v1, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_1
    :try_start_0
    iget-object v4, v2, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->La3(Ljava/lang/String;)LX/03gQ;

    move-result-object v12

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLL:LX/03gQ;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJ(Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;)LX/0Ltk;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLF:LX/0Ltk;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLL:LX/03gj;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJI()LX/0MAk;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLL:LX/03gj;

    new-instance v6, LX/0vAg;

    new-instance v8, LX/0vAl;

    invoke-direct {v8, v4}, LX/0vAl;-><init>(LX/0Ltk;)V

    new-instance v7, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v5, 0x54

    invoke-direct {v7, v0, v5}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    const/16 v5, 0x73

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v5

    invoke-direct {v6, v8, v7, v5}, LX/0vAg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v18, LX/0Ltj;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v11, v2, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v9, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v2, 0x14e

    invoke-direct {v9, v0, v2}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v2, 0x132

    invoke-direct {v8, v0, v2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    new-instance v7, LX/0v1V;

    invoke-direct {v7, v0}, LX/0v1V;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v2, 0x25

    invoke-direct {v5, v4, v0, v2}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0Ltk;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v24}, LX/0Ltj;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0v1T;->PIN_TAB:LX/0v1T;

    sget-object v20, LX/0twh;->PINNED_MESSAGE_ARROW_BUTTON:LX/0twh;

    sget-object v21, LX/0Lr1;->PIN:LX/0Lr1;

    new-instance v13, LX/0vAh;

    new-instance v7, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v2, 0x133

    invoke-direct {v7, v0, v2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v2, 0x134

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    move-object/from16 v22, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v22}, LX/0vAh;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03gQ;Lkotlin/jvm/functions/Function0;LX/0vAg;LX/0Lti;LX/0v1T;LX/0twh;LX/0Lr1;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLFFI:LX/0vAh;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    iget-object v13, v4, LX/0Ltk;->LJJI:LX/07lr;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLILLLLZIIL:LX/03gj;

    const/4 v15, 0x1

    new-instance v5, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v2, 0x131

    invoke-direct {v5, v1, v2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;I)V

    new-instance v4, LX/0v1U;

    invoke-direct {v4, v0}, LX/0v1U;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x53

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    new-instance v2, LX/0gXD;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0gXD;-><init>(LX/03z4;)V

    new-instance v1, LX/0vAj;

    invoke-direct {v1, v0}, LX/0vAj;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v20}, LX/0OY2;->LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/lifecycle/Lifecycle;LX/03gQ;LX/07lr;LX/03gj;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLFF:LX/040a;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJIII()V

    const-string v0, "Pin collection setup failed"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    throw v2
.end method

.method public final LJIILLIIL(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "conversation observation failed"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0gX2;)Z
    .locals 1

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()LX/0MAb;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJIL()LX/0MAb;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJI:LX/0gX2;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJ:LX/0Bqm;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0MAd;->LIZ:LX/0MAd;

    iget-object v0, v4, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0MAd;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MAb;

    move-result-object v2

    iget-object v1, v2, LX/0MAb;->LIZ:LX/0MAc;

    sget-object v0, LX/0MAc;->PUBLIC_GROUP:LX/0MAc;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/0MAb;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0MAb;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0MAb;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-boolean v0, v3, LX/0MAb;->LJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0MAb;->LJ:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_1
    iget-object v1, v3, LX/0MAb;->LIZ:LX/0MAc;

    iget-boolean v2, v3, LX/0MAb;->LIZIZ:Z

    iget-boolean v3, v3, LX/0MAb;->LIZJ:Z

    new-instance v0, LX/0MAb;

    invoke-direct/range {v0 .. v5}, LX/0MAb;-><init>(LX/0MAc;ZZZZ)V

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-object v5

    :cond_5
    return-object v5
.end method

.method public final LJIJJLI(Z)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJIJI()LX/0MAb;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LJIL()LX/0MAb;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJI:LX/0gX2;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLLL:LX/0MAg;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MAg;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    sget-object v1, LX/0MAd;->LIZ:LX/0MAd;

    iget-object v0, v4, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0MAd;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MAb;

    move-result-object v2

    iget-object v1, v2, LX/0MAb;->LIZ:LX/0MAc;

    sget-object v0, LX/0MAc;->PUBLIC_GROUP:LX/0MAc;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0MAb;->LIZIZ:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object v3

    :cond_4
    return-object v3
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;)LX/0Ltk;
    .locals 13

    new-instance v2, LX/0Ltk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x28

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    new-instance v5, LX/0ue9;

    invoke-direct {v5, p1}, LX/0ue9;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0Ltm;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x130

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    invoke-direct {v6, v1}, LX/0Ltm;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x4f

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x50

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x51

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    new-instance v11, LX/0uvX;

    invoke-direct {v11, p0}, LX/0uvX;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x52

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;I)V

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v8

    invoke-direct/range {v2 .. v12}, LX/0Ltk;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0Ltm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJII(Ljava/lang/String;LX/0HU4;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vAL;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0v9w;->LIZ(LX/0HU4;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLL:LX/03gQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    sget-object v4, LX/0vAD;->PIN_LONG_PRESS_MENU:LX/0vAD;

    sget-object v5, LX/0vAT;->UNPIN:LX/0vAT;

    if-nez p2, :cond_5

    sget-object v6, LX/0vAF;->CANCEL:LX/0vAF;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLLL:LX/0MAg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MAg;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v8, 0x1

    :goto_4
    invoke-static/range {v3 .. v8}, LX/0vAK;->LIZJ(LX/0vAL;LX/0vAD;LX/0vAT;LX/0vAF;LX/0vAH;Z)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0vAF;->SUCCESS:LX/0vAF;

    :goto_5
    iget-object v0, p2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0, v1}, LX/0vAG;->LIZ(IZ)LX/0vAH;

    move-result-object v7

    goto :goto_3

    :cond_6
    sget-object v6, LX/0vAF;->FAIL:LX/0vAF;

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v7

    goto :goto_0

    :cond_9
    move-object v1, v7

    goto :goto_1
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLIL:LX/03gj;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJL:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLFFI:LX/0vAh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLF:LX/0Ltk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ltk;->LIZIZ()V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLF:LX/0Ltk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLFF:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLFF:LX/040a;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLL:LX/03gQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->Na3()V

    :cond_2
    return-void
.end method

.method public final LJJIIJ()V
    .locals 10

    move-object v8, p0

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIJ()V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJIJJLI(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fns;->LJIJJ()LX/0uNt;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-wide v6, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0uSh;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0uSh;-><init>(LX/0uNt;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f1132e3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LJJIIJ()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLLF:LX/0Ltk;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Ltk;->LJIIZILJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-wide v0, v3, LX/0Ltk;->LJIJI:J

    invoke-virtual {v3, v0, v1, v2}, LX/0Ltk;->LIZ(JLjava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->Na3()V

    :cond_1
    return-void
.end method
