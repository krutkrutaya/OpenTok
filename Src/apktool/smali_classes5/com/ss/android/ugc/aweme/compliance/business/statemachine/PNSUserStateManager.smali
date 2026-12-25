.class public final Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/IPNSUserStateService;
.implements LX/038p;
.implements LX/03lp;


# static fields
.field public static volatile synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJIJI:LX/08yt;

.field public LLJJIJIIJIL:LX/08zG;

.field public LLJJIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJ:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic LJIIIIZZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/IPNSUserStateService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;)V
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJJ:Ljava/util/HashSet;

    new-instance v0, LX/08zw;

    invoke-direct {v0}, LX/08zw;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/08yt;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIIJIL:LX/08zG;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, LX/08zG;->USER_REMOVED:LX/08zG;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJI:LX/08yt;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08yt;->PNS_USER_TYPE_KIDS:LX/08yt;

    return-object v0

    :cond_3
    sget-object v0, LX/08yt;->PNS_USER_TYPE_NORMAL:LX/08yt;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIL:Ljava/util/HashSet;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    sget-object v0, LX/08zG;->USER_ADDED:LX/08zG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIIJIL:LX/08zG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZJ()LX/08yt;

    move-result-object v3

    const-string/jumbo v0, "state_machine_user_add"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LIZ()LX/08yt;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJIIJ()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIL:Ljava/util/HashSet;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJIIJ()V

    return-void

    :cond_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIL:Ljava/util/HashSet;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/08zG;->USER_SWITCHED:LX/08zG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIIJIL:LX/08zG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZJ()LX/08yt;

    move-result-object v3

    const-string/jumbo v0, "state_machine_user_deactivate"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LIZ()LX/08yt;

    move-result-object v0

    if-ne v0, v3, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LJI()V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZJ()LX/08yt;

    move-result-object v3

    const-string/jumbo v0, "state_machine_user_activate"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LIZ()LX/08yt;

    move-result-object v0

    if-ne v0, v3, :cond_d

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJIIJ()V

    :cond_f
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    sget-object v0, LX/08zG;->USER_REMOVED:LX/08zG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIIJIL:LX/08zG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZJ()LX/08yt;

    move-result-object v3

    const-string/jumbo v0, "state_machine_user_remove"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LIZ()LX/08yt;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    sget-object v0, LX/08zG;->USER_UPDATED:LX/08zG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIIJIL:LX/08zG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZJ()LX/08yt;

    move-result-object v3

    const-string/jumbo v0, "state_machine_user_update"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LIZ()LX/08yt;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJI:LX/08yt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIL:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0H1X;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0H1X;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZJ()LX/08yt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZJ()LX/08yt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "description"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LIZJ()LX/08yt;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJI:LX/08yt;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LLJJIJIL:Ljava/util/HashSet;

    return-void
.end method

.method public final initService()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/08zD;

    invoke-direct {v0, p0, v2}, LX/08zD;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, p0}, LX/03zI;->LJIJ(LX/03lp;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/02yK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v2}, LX/0C9X;-><init>(LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    new-instance v1, LX/08zF;

    invoke-direct {v1, p0}, LX/08zF;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    if-eqz p2, :cond_0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0WjH;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0WjH;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/PNSUserStateManager;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
