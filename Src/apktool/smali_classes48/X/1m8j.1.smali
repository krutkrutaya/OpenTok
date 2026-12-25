.class public final LX/1m8j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;)V
    .locals 1

    iput-object p1, p0, LX/1m8j;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1m8j;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1m8j;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;

    invoke-static {v3}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m81;

    iget-object v0, v0, LX/1m81;->LLJJJIL:LX/1m7a;

    iget-object v2, v0, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    sget-object v1, LX/1m6K;->LIZ:LX/1m6K;

    new-instance v0, LX/1mA5;

    invoke-direct {v0, v3, v2, v4}, LX/1mA5;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/02LM;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1m6K;->LIZ(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
