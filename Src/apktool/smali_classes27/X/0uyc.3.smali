.class public final LX/0uyc;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0uyY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/0LPn;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/0uyY;

.field public LLJJJJLIIL:LX/0uya;

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0LPd;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    new-instance v1, LX/0LPn;

    new-instance v0, LX/0LPk;

    invoke-direct {v0}, LX/0LPk;-><init>()V

    invoke-direct {v1, v0}, LX/0LPn;-><init>(LX/031f;)V

    iput-object v1, p0, LX/0uyc;->LLJJJ:LX/0LPn;

    sget-object v0, LX/0LPi;->STREAK_PET_BOT_WHEE_OPENING_CARD:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0uyc;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0uyc;->LLJJJJ:Ljava/util/Set;

    return-void
.end method

.method public static LJIILL(Ljava/lang/String;)LX/0LPc;
    .locals 3

    new-instance v2, LX/0LPc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Opening card is no longer eligible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uyc;->LLJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0LPi;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0LPi;",
            ")Z"
        }
    .end annotation

    iget-object v1, p0, LX/0uyc;->LLJJJJJIL:LX/0uyY;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, v1, LX/0uyY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0uyc;->LLJJJJLIIL:LX/0uya;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0uya;->LJ:Z

    :cond_0
    invoke-super {p0}, LX/0LKe;->LJFF()V

    return-void
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0uyc;->LLJJJ:LX/0LPn;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uyc;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0uyY;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0uyb;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0uyb;-><init>(LX/0uyc;LX/0uyY;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 4

    check-cast p1, LX/0uyY;

    iget-object v0, p0, LX/0uyc;->LLJJJJJIL:LX/0uyY;

    if-ne v0, p1, :cond_2

    iget-object v1, p0, LX/0uyc;->LLJJJJLIIL:LX/0uya;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0uya;->LJ:Z

    :cond_0
    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;->uA1()LX/0uya;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0uyc;->LLJJJJLIIL:LX/0uya;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;->HC0(LX/0uya;)V

    :cond_1
    iput-object v3, p0, LX/0uyc;->LLJJJJLIIL:LX/0uya;

    iput-object v3, p0, LX/0uyc;->LLJJJJJIL:LX/0uyY;

    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, LX/0uyc;->LJIILJJIL(LX/0uyY;)LX/0M7P;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final bridge synthetic LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0uyY;

    invoke-virtual {p0, p1, p2}, LX/0uyc;->LJIJ(LX/0uyY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0uyY;)LX/0M7P;
    .locals 3

    new-instance v2, LX/0M7P;

    invoke-direct {v2}, LX/0M7P;-><init>()V

    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v2, v0, v1}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uyY;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0M7P;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-virtual {v2, v0}, LX/0M7P;->LIZLLL(I)V

    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    return-object v2
.end method

.method public final LJIILLIIL(LX/0uyY;)Z
    .locals 3

    iget-object v0, p0, LX/0uyc;->LLJJJJJIL:LX/0uyY;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0uyc;->LLJJJJLIIL:LX/0uya;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0uya;->LJ:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "SPBWheeOpeningCard"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/0uyY;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uyY;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uyd;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0uyd;

    iget v2, v3, LX/0uyd;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uyd;->LLJJJIL:I

    :goto_0
    iget-object v1, v3, LX/0uyd;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0uyd;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_7

    iget-object v5, v3, LX/0uyd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    iget-object v7, v3, LX/0uyd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    iget-object p1, v3, LX/0uyd;->LL:LX/0uyY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0LPb;

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0LPc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LPc;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0LPc;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "invalid_on_show"

    invoke-virtual {p0, v0, v1}, LX/0uyc;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0LKe;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v7, :cond_8

    if-eqz v5, :cond_8

    iput-object p1, v3, LX/0uyd;->LL:LX/0uyY;

    iput-object v7, v3, LX/0uyd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    iput-object v5, v3, LX/0uyd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    iput v8, v3, LX/0uyd;->LLJJJIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0uyb;

    invoke-direct {v0, p0, p1, v6}, LX/0uyb;-><init>(LX/0uyc;LX/0uyY;LX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v3, LX/0uyd;

    invoke-direct {v3, p0, p2}, LX/0uyd;-><init>(LX/0uyc;LX/03z4;)V

    goto :goto_0

    :cond_5
    iput-object p1, p0, LX/0uyc;->LLJJJJJIL:LX/0uyY;

    iput-boolean v2, p0, LX/0uyc;->LLJJL:Z

    new-instance v4, LX/0uya;

    new-instance v3, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x54

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0uyc;LX/0uyY;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x79

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0uyc;LX/0uyY;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0uyc;LX/0uyY;I)V

    invoke-direct {v4, p1, v3, v2, v1}, LX/0uya;-><init>(LX/0uyY;Lkotlin/jvm/internal/AwS366S0200000_25_I1;Lkotlin/jvm/internal/AwS397S0200000_25_I1;Lkotlin/jvm/internal/AwS397S0200000_25_I1;)V

    iput-object v4, p0, LX/0uyc;->LLJJJJLIIL:LX/0uya;

    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;->HC0(LX/0uya;)V

    invoke-virtual {p0, p1}, LX/0uyc;->LJIILJJIL(LX/0uyY;)LX/0M7P;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->pR(LX/0M7P;LX/0L4R;)LX/0v0x;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msgUuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0uyY;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_fake_msg_failed"

    invoke-virtual {p0, v0, v1}, LX/0uyc;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0LKe;->LJFF()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasFakeOp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_ability"

    invoke-virtual {p0, v0, v1}, LX/0uyc;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0LKe;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIJI()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0KAD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KAD;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "whee_spb_diversion"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
