.class public final LX/19tI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$setupConversation$6$3"
    f = "IMessageAbility.kt"
    l = {
        0x425
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

.field public final synthetic LLJJIJIIJIL:LX/0DxK;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;",
            "LX/0DxK;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;",
            "LX/03z4<",
            "-",
            "LX/19tI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19tI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iput-object p2, p0, LX/19tI;->LLJJIJIIJIL:LX/0DxK;

    iput-object p3, p0, LX/19tI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/19tI;

    iget-object v2, p0, LX/19tI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v1, p0, LX/19tI;->LLJJIJIIJIL:LX/0DxK;

    iget-object v0, p0, LX/19tI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/19tI;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "MessageAbilityImpl@2b26.setupConversation$6$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/19tI;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/19tI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v1, p0, LX/19tI;->LLJJIJIIJIL:LX/0DxK;

    iget-object v0, p0, LX/19tI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iput v3, p0, LX/19tI;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LJIJJ(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
