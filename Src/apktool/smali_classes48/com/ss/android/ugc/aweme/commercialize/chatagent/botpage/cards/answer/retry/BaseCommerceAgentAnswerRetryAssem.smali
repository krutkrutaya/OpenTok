.class public abstract Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/retry/BaseCommerceAgentAnswerRetryAssem;
.super Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentBaseAssem<",
        "LX/1m7p;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:LX/1m7p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentBaseAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final mt(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/retry/BaseCommerceAgentAnswerRetryAssem;->LLJJJJLIIL:LX/1m7p;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_3

    sget-object v1, LX/1m6K;->LIZ:LX/1m6K;

    new-instance v0, LX/1m8W;

    invoke-direct {v0, v2, v4, v3, p1}, LX/1m8W;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;LX/1m7p;LX/02LM;Landroid/view/View;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1m6K;->LIZ(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method
