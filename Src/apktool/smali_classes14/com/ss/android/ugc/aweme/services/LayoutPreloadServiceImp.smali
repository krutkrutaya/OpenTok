.class public final Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public isPreloadLayoutConsumed:Z

.field public final layoutListNeedPreload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;->isPreloadLayoutConsumed:Z

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0d0e67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0d1bea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f0d1381

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f0d2f82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x7f0d2198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x7f0d13a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;->layoutListNeedPreload:Ljava/util/List;

    return-void
.end method

.method private final getLayoutListNeedPreload()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;->layoutListNeedPreload:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public loadLayoutFiles(Ljava/lang/String;Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 5

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disableHighFreqPerfMob:Z

    const/4 v2, 0x1

    xor-int/lit8 v4, v0, 0x1

    const-string v3, "camera_preload_layout"

    if-eqz v4, :cond_0

    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "start"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0JuL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;->isPreloadLayoutConsumed:Z

    invoke-static {p2, p4, p5, p6}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_1

    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "end"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p4, p3, p5, p6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method

.method public preloadLayoutFiles()V
    .locals 3

    invoke-static {}, LX/0JuL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;->isPreloadLayoutConsumed:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;->getLayoutListNeedPreload()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public preloadLayoutSerial()V
    .locals 2

    invoke-static {}, LX/0JuL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;->isPreloadLayoutConsumed:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/LayoutPreloadServiceImp;->getLayoutListNeedPreload()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/04Hp;->LIZJ:LX/04Hp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/04Hp;->LJ(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
