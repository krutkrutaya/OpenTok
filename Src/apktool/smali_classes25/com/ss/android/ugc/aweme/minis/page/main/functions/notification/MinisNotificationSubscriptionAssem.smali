.class public final Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public volatile LL:LX/13F3;

.field public LLJJIJI:LX/03cw;

.field public LLJJIJIIJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;

    const-string v2, "coreAbility"

    const-string v0, "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03e4;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()LX/13F3;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->LLJJIJIIJIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->LLJJIJI:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->LLJJIJI:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->LLJJIJIIJIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, LX/13F3;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13F3;

    const-class v0, LX/13F3;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final Us()LX/13F3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->LL:LX/13F3;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->LL:LX/13F3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->Ts()LX/13F3;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;->LL:LX/13F3;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    sget-object v0, LX/0qRH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/MinisNotificationSubscriptionAssem;I)V

    sput-object v1, LX/0qRH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onDestroy()V

    sget-object v0, LX/0qRH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    sput-object v0, LX/0qRH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
