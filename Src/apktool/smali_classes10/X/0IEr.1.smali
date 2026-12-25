.class public final LX/0IEr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0IEr;->LL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    sget-object v5, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v5}, LX/04Sm;->j2()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Cnu;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "has_shown_permission_dialog"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0IDv;->LL:LX/0IDv;

    invoke-static {}, LX/0IDv;->LIZ()V

    sget v0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;->LIZJ:I

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "publish_landing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IDv;->LL:LX/0IDv;

    iget-object v0, p0, LX/0IEr;->LL:LX/02LM;

    invoke-static {v0}, LX/0IDv;->LIZJ(LX/02LM;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IDv;->LL:LX/0IDv;

    iget-object v0, p0, LX/0IEr;->LL:LX/02LM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->Z7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "FRIENDS_FEED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0IEr;->LL:LX/02LM;

    invoke-static {v0}, LX/0IDv;->LIZJ(LX/02LM;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/04Sm;->E2()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0IDv;->LJFF()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->u60()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    invoke-static {}, LX/0IDv;->LJII()V

    :cond_6
    :goto_0
    iget-object v0, p0, LX/0IEr;->LL:LX/02LM;

    invoke-static {v0}, LX/08sx;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->gb0()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_7
    invoke-virtual {v5}, LX/04Sm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    iget-object v0, p0, LX/0IEr;->LL:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJ(LX/02LM;)V

    sget-object v0, LX/0IDv;->LL:LX/0IDv;

    iget-object v0, p0, LX/0IEr;->LL:LX/02LM;

    invoke-static {v0}, LX/0IDv;->LJI(LX/02LM;)V

    return-void

    :cond_8
    invoke-virtual {v5}, LX/04Sm;->E2()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0IDv;->LL:LX/0IDv;

    invoke-static {}, LX/0IDv;->LJFF()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->u60()Z

    move-result v3

    :cond_9
    invoke-virtual {v5}, LX/04Sm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    iget-object v0, p0, LX/0IEr;->LL:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJ(LX/02LM;)V

    iget-object v0, p0, LX/0IEr;->LL:LX/02LM;

    invoke-static {v0}, LX/0IDv;->LJI(LX/02LM;)V

    return-void
.end method
