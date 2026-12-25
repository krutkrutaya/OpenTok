.class public final LX/1m87;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;)V
    .locals 1

    iput-object p1, p0, LX/1m87;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1m87;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1m87;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;->ft(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1m87;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;->kt(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1m87;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarAssem;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1m87;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentActionBarAssem;->Ys(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
