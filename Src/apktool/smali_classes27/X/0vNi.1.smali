.class public final LX/0vNi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lkotlin/Pair;

    iget-object v1, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->LLJJIJIL:I

    const/4 v3, 0x1

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->LLJJIJIL:I

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;->Na3()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KlA;

    iget-boolean v0, v0, LX/0KlA;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    move-result-object v4

    sget-object v2, LX/0vNu;->LIZ:LX/0vNu;

    new-instance v1, LX/0Kl6;

    invoke-direct {v1, v6}, LX/0Kl6;-><init>(I)V

    new-instance v0, LX/0Kl9;

    invoke-direct {v0, v1, v2}, LX/0Kl9;-><init>(LX/0Kl5;LX/0LIq;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/im/actionbar/viewmodel/ActionBarViewModelImpl;

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/actionbar/viewmodel/ActionBarViewModelImpl;->LQ(LX/0Kl9;Z)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataConverterAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    iget-object v0, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->Ys(LX/039j;)V

    iget-object v1, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    iget-object v1, v0, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v0, LX/0Lqw;->B2C_ACTION_BAR:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->LLJJJJ:Z

    new-instance v0, LX/0MeX;

    invoke-direct {v0, v1, v2}, LX/0MeX;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;LX/039j;)V

    invoke-static {v1, v0}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Lf3;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0v0A;

    iget-object v0, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v4, v1}, LX/0v0A;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;IZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->Us()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0vNi;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;->Ts(Z)V

    goto :goto_1
.end method
