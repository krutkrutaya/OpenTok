.class public final Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;
.source "SourceFile"

# interfaces
.implements LX/1OR6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ma3()LX/0KQh;
    .locals 1

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    return-object v0
.end method

.method public final Na3()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1ORC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1ORC;-><init>(Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ZM(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0KM8;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final nQ0(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0KM8;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0KM8;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-static {p1, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sput-object v1, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-static {}, LX/0KM8;->LIZJ()LX/0M4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0M4G;->LIZIZ()LX/0M3y;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KM8;->LIZ(Ljava/util/Set;LX/0M3y;)Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    move-result-object v1

    goto :goto_1

    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;->STATE_CHANGED:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;

    invoke-static {v1, v0}, LX/0KM8;->LIZLLL(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
