.class public final LX/087h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ILandscapeFeedService;


# static fields
.field public static final LIZIZ:LX/087h;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/087h;

    invoke-direct {v0}, LX/087h;-><init>()V

    sput-object v0, LX/087h;->LIZIZ:LX/087h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    iput-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJFF()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJI(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/03cw;IZ)V
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJIIIZ(LX/03cw;IZ)V

    return-void
.end method

.method public final LJIIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJIIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJIIJJI(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Landroid/content/Context;LX/03cw;)Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJIILIIL(Landroid/content/Context;LX/03cw;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/087h;->LIZ:Lcom/ss/android/ugc/aweme/ILandscapeFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ILandscapeFeedService;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method
