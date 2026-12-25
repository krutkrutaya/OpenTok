.class public final LX/0alk;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0aSh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0aSh;",
        ">;",
        "LX/0NAY;",
        "LX/0aSh;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0aSh;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0alk;

    const-string v1, "platformService"

    const-string v0, "getPlatformService()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0alk;

    const-string v1, "sessionData"

    const-string v0, "getSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0alk;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0alk;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0alk;

    const-string v1, "nextStepApi"

    const-string v0, "getNextStepApi()Lcom/ss/android/ugc/aweme/shortvideo/album/nextstep/AlbumNextStepApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0alk;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0alk;->LL:LX/1SgD;

    iput-object p2, p0, LX/0alk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LX/0alk;->LLJJIJIIJIL:LX/0aSh;

    invoke-virtual {p0}, LX/0alk;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0alk;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0alk;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0alk;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0alk;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0alk;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0alk;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0alk;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0alk;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0akh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0alk;->LLJJJJJIL:LX/03Ch;

    return-void
.end method

.method private final E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;
    .locals 3

    iget-object v2, p0, LX/0alk;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0alk;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    return-object v0
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0alk;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0alk;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final u3()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;
    .locals 3

    iget-object v2, p0, LX/0alk;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0alk;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    return-object v0
.end method

.method private final v3()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/0alk;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0alk;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method


# virtual methods
.method public VK1(LX/0aZL;)V
    .locals 5

    iget-boolean v0, p0, LX/0alk;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0alk;->LLJJJJLIIL:Z

    invoke-direct {p0}, LX/0alk;->E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->confirmationId:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cHT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p1, LX/0aZL;->LIZ:Ljava/util/List;

    iget-object v2, p1, LX/0aZL;->LIZJ:Landroid/content/Intent;

    iget-object v0, p0, LX/0alk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "_album_browse_state"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    new-instance v4, LX/0aZN;

    invoke-direct {v4, v2, v3}, LX/0aZN;-><init>(Landroid/content/Intent;Ljava/util/List;)V

    invoke-direct {p0}, LX/0alk;->E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->launchIntentKey:Ljava/lang/String;

    sget-object v0, LX/0avM;->LIZ:LX/0avM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0avM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0alk;->u3()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-direct {p0}, LX/0alk;->getActivity()LX/02LM;

    move-result-object v2

    invoke-direct {p0}, LX/0alk;->v3()LX/0JP6;

    move-result-object v1

    invoke-direct {p0}, LX/0alk;->E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LIZIZ(LX/02LM;LX/0JP6;LX/0aZN;Landroid/os/Parcelable;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0alk;->v3()LX/0JP6;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    invoke-direct {p0}, LX/0alk;->v3()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0alk;->LLJJIJIIJIL:LX/0aSh;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0alk;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0alk;->E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->confirmationId:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cHT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0alk;->y72()V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0aph;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0aph;-><init>(LX/0alk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-direct {p0}, LX/0alk;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0alk;->E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->confirmationId:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cHT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cHT;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0cHT;->LIZJ:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0cHT;->LIZJ:LX/03LW;

    :cond_1
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public r3()LX/0aSh;
    .locals 1

    iget-object v0, p0, LX/0alk;->LLJJIJIIJIL:LX/0aSh;

    return-object v0
.end method

.method public final s3()LX/0akh;
    .locals 3

    iget-object v2, p0, LX/0alk;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0alk;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0akh;

    return-object v0
.end method

.method public y72()V
    .locals 4

    iget-boolean v0, p0, LX/0alk;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0alk;->LLJJL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0alk;->LLJJL:Z

    invoke-direct {p0}, LX/0alk;->E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->confirmationId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0cHT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cHT;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0cHT;->LIZJ:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v1, LX/0cHT;->LIZJ:LX/03LW;

    :cond_3
    invoke-direct {p0}, LX/0alk;->E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->launchIntentKey:Ljava/lang/String;

    sget-object v0, LX/0avM;->LIZ:LX/0avM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0avM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0alk;->u3()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/0alk;->E3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LJI(Landroid/os/Parcelable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0alk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-direct {p0}, LX/0alk;->v3()LX/0JP6;

    move-result-object v1

    if-eqz v2, :cond_6

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "_album_browse_state"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    invoke-direct {p0}, LX/0alk;->v3()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void
.end method
