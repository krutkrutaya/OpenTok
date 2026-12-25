.class public final LX/1XNf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XNg;


# static fields
.field public static final synthetic LJIILJJIL:[LX/02zm;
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
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/1W2R;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeRecordModel;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

.field public final LJ:LX/02LM;

.field public final LJFF:LX/02LM;

.field public final LJI:Landroid/os/Bundle;

.field public volatile LJII:LX/1XNp;

.field public volatile LJIIIIZZ:LX/1Wio;

.field public volatile LJIIIZ:LX/1Wip;

.field public volatile LJIIJ:LX/1EXb;

.field public volatile LJIIJJI:LX/0eGC;

.field public volatile LJIIL:LX/1XNn;

.field public volatile LJIILIIL:LX/1XNm;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNf;

    const-string v1, "statusBarAndNavigationController"

    const-string v0, "getStatusBarAndNavigationController()Lcom/ss/android/ugc/aweme/im/creative/common/api/system/IMStatusBarAndNavigationController;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNf;

    const-string v1, "surfaceViewManager"

    const-string v0, "getSurfaceViewManager()Lcom/ss/android/ugc/aweme/im/creative/common/api/surface/IIMSurfaceViewManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNf;

    const-string v1, "textureViewManager"

    const-string v0, "getTextureViewManager()Lcom/ss/android/ugc/aweme/im/creative/common/api/surface/IIMTextureViewManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNf;

    const-string v1, "creativeEventTracker"

    const-string v0, "getCreativeEventTracker()Lcom/ss/android/ugc/aweme/im/creative/common/api/metric/IMCreativeEventTracker;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNf;

    const-string v1, "screenAdapter"

    const-string v0, "getScreenAdapter()Lcom/ss/android/ugc/aweme/im/creative/common/api/system/IMScreenAdapter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNf;

    const-string v1, "surfaceAnimationAdapter"

    const-string v0, "getSurfaceAnimationAdapter()Lcom/ss/android/ugc/aweme/im/creative/common/api/system/IMSurfaceAnimationAdapter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNf;

    const-string v1, "activityResultManager"

    const-string v0, "getActivityResultManager()Lcom/ss/android/ugc/aweme/im/creative/common/api/system/IMCreativeActivityResultManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/1XNf;->LJIILJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/1W2R;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeRecordModel;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XNf;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1XNf;->LIZIZ:LX/1W2R;

    iput-object p3, p0, LX/1XNf;->LIZJ:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeRecordModel;

    iput-object p4, p0, LX/1XNf;->LIZLLL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iput-object p1, p0, LX/1XNf;->LJ:LX/02LM;

    iput-object p1, p0, LX/1XNf;->LJFF:LX/02LM;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/1XNf;->LJI:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1XNp;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJII:LX/1XNp;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNf;->LJII:LX/1XNp;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XNf;->LIZ:LX/02LM;

    invoke-static {v0}, LX/03E5;->LJLJLLL(LX/02LM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nNA;

    iput-object v0, p0, LX/1XNf;->LJII:LX/1XNp;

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

.method public final LIZIZ()LX/1EXb;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJIIJ:LX/1EXb;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNf;->LJIIJ:LX/1EXb;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJLJJLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nq2;

    iput-object v0, p0, LX/1XNf;->LJIIJ:LX/1EXb;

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

.method public final LIZJ()Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeRecordModel;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LIZJ:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeRecordModel;

    return-object v0
.end method

.method public final LIZLLL()LX/1XNn;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJIIL:LX/1XNn;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNf;->LJIIL:LX/1XNn;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nNB;

    iput-object v0, p0, LX/1XNf;->LJIIL:LX/1XNn;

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

.method public final LJ()LX/1Wio;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJIIIIZZ:LX/1Wio;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNf;->LJIIIIZZ:LX/1Wio;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJLLLLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nq6;

    iput-object v0, p0, LX/1XNf;->LJIIIIZZ:LX/1Wio;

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

.method public final LJFF()LX/1XNm;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJIILIIL:LX/1XNm;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNf;->LJIILIIL:LX/1XNm;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJLJL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nN8;

    iput-object v0, p0, LX/1XNf;->LJIILIIL:LX/1XNm;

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

.method public final LJI()LX/0eGC;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJIIJJI:LX/0eGC;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNf;->LJIIJJI:LX/0eGC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XNf;->LJ:LX/02LM;

    invoke-static {v0}, LX/03E5;->LJLJLJ(LX/02LM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nN9;

    iput-object v0, p0, LX/1XNf;->LJIIJJI:LX/0eGC;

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

.method public final LJII()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJI:Landroid/os/Bundle;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1Wip;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJIIIZ:LX/1Wip;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNf;->LJIIIZ:LX/1Wip;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nq7;

    iput-object v0, p0, LX/1XNf;->LJIIIZ:LX/1Wip;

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

.method public final LJIIIZ()LX/1W2R;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LIZIZ:LX/1W2R;

    return-object v0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJ:LX/02LM;

    return-object v0
.end method

.method public final getContext()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LJFF:LX/02LM;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LIZLLL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    return-object v0
.end method

.method public final getFragmentActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1XNf;->LIZ:LX/02LM;

    return-object v0
.end method
