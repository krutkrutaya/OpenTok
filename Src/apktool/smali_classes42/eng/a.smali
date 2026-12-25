.class public final Leng/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internal/IAVCollabService;


# static fields
.field public static final LIZIZ:Leng/a;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leng/a;

    invoke-direct {v0}, Leng/a;-><init>()V

    sput-object v0, Leng/a;->LIZIZ:Leng/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    iput-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/1ScU;)V
    .locals 1

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LIZIZ(LX/02LM;LX/1ScU;)V

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LIZLLL()V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LJFF(I)V

    return-void
.end method

.method public final LJI(I)V
    .locals 1

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LJI(I)V

    return-void
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LJII()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ(LX/02LM;Ljava/util/List;LX/1ScV;)V
    .locals 1

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LJIIIIZZ(LX/02LM;Ljava/util/List;LX/1ScV;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, Leng/a;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVCollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IAVCollabService;->LJIIIZ()Z

    move-result v0

    return v0
.end method
