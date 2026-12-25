.class public final LX/0bPG;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/00T9;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/00Sw;",
        ">;",
        "LX/00Sw;",
        "LX/00T9;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJL:LX/0bPH;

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

.field public static final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00Sv;",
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
            "Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/00Sw;

.field public final LLJJJ:LX/03Ch;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0bPG;

    const-string v2, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0bPG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    new-instance v0, LX/0bPH;

    invoke-direct {v0}, LX/0bPH;-><init>()V

    sput-object v0, LX/0bPG;->LLJJL:LX/0bPH;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bPG;->LLJL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0bPG;->LL:LX/1SgD;

    iput-object p2, p0, LX/0bPG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0bPG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p0, p0, LX/0bPG;->LLJJIJIL:LX/00Sw;

    invoke-virtual {p0}, LX/0bPG;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0bPG;->LLJJJ:LX/03Ch;

    return-void
.end method


# virtual methods
.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0bPG;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0bPG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0bPG;->LLJJIJIL:LX/00Sw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0bPG;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 10

    invoke-super {p0}, LX/01eG;->onCreate()V

    :try_start_0
    sget-object v6, Lbdm/g;->LJFF:Lbdm/g;

    invoke-virtual {v6}, LX/0ba8;->LIZIZ()V

    sget-object v5, LX/0bPI;->LJFF:LX/0bPI;

    invoke-virtual {v5}, LX/0ba8;->LIZIZ()V

    sget-object v4, LX/0bPE;->LJFF:LX/0bPE;

    invoke-virtual {v4}, LX/0ba8;->LIZIZ()V

    sget-object v3, LX/0bPF;->LJFF:LX/0bPF;

    invoke-virtual {v3}, LX/0ba8;->LIZIZ()V

    iget-object v0, p0, LX/0bPG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;

    if-nez v9, :cond_4

    :cond_0
    new-instance v9, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;

    invoke-virtual {p0}, LX/0bPG;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/0bPG;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterMethod:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0bPG;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/0bPG;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    :cond_3
    invoke-direct {v9, v2, v1, v7}, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v9}, LX/0bPC;->LIZ(Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    move-object v2, v7

    goto :goto_0

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->mimeTypeCacheEnabled:Z

    :goto_3
    invoke-static {v9}, LX/0bPC;->LIZ(Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->decodeBoundsCacheEnabled:Z

    :goto_4
    invoke-static {v9}, LX/0bPC;->LIZ(Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->veMetadataCacheEnabled:Z

    :goto_5
    invoke-static {v9}, LX/0bPC;->LIZ(Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->fileExistCacheEnabled:Z

    :cond_a
    if-nez v2, :cond_b

    if-nez v7, :cond_b

    if-nez v1, :cond_b

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v6, p0}, LX/0ba8;->LIZ(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/0bPG;->LLJJJIL:Z

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v5, p0}, LX/0ba8;->LIZ(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/0bPG;->LLJJJJ:Z

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v4, p0}, LX/0ba8;->LIZ(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/0bPG;->LLJJJJJIL:Z

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v3, p0}, LX/0ba8;->LIZ(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/0bPG;->LLJJJJLIIL:Z

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-boolean v2, p0, LX/0bPG;->LLJJJIL:Z

    if-nez v2, :cond_0

    iget-boolean v0, p0, LX/0bPG;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bPG;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bPG;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v0, Lbdm/g;->LJFF:Lbdm/g;

    invoke-virtual {v0, p0}, LX/0ba8;->LIZLLL(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0bPG;->LLJJJIL:Z

    :cond_1
    iget-boolean v0, p0, LX/0bPG;->LLJJJJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0bPI;->LJFF:LX/0bPI;

    invoke-virtual {v0, p0}, LX/0ba8;->LIZLLL(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0bPG;->LLJJJJ:Z

    :cond_2
    iget-boolean v0, p0, LX/0bPG;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0bPE;->LJFF:LX/0bPE;

    invoke-virtual {v0, p0}, LX/0ba8;->LIZLLL(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0bPG;->LLJJJJJIL:Z

    :cond_3
    iget-boolean v0, p0, LX/0bPG;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0bPF;->LJFF:LX/0bPF;

    invoke-virtual {v0, p0}, LX/0ba8;->LIZLLL(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0bPG;->LLJJJJLIIL:Z

    :cond_4
    iget-object v1, p0, LX/0bPG;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "onDestroy disarm gate"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
