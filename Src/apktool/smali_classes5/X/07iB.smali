.class public final LX/07iB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;


# static fields
.field public static final LIZIZ:LX/07iB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07iB;

    invoke-direct {v0}, LX/07iB;-><init>()V

    sput-object v0, LX/07iB;->LIZIZ:LX/07iB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;->LIZ:Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;->LIZ:Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;->LIZ:Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    iput-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Z)LX/0JXl;
    .locals 1

    iget-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;->LIZ(LX/02LM;Z)LX/0JXl;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/07iq;
    .locals 1

    iget-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;->LIZIZ()LX/07iq;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()LX/07iH;
    .locals 1

    iget-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;->LIZLLL()LX/07iH;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/os/Bundle;)LX/1MvF;
    .locals 1

    iget-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;->LJ(Landroid/content/Context;Landroid/os/Bundle;)LX/1MvF;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;LX/1Muv;LX/1Muu;)LX/1M9N;
    .locals 7

    iget-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;->LJFF(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;LX/1Muv;LX/1Muu;)LX/1M9N;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;->LJI(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJII()LX/1M1k;
    .locals 1

    iget-object v0, p0, LX/07iB;->LIZ:Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;->LJII()LX/1M1k;

    move-result-object v0

    return-object v0
.end method
