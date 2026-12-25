.class public final LX/08J7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;


# static fields
.field public static final LIZIZ:LX/08J7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08J7;

    invoke-direct {v0}, LX/08J7;-><init>()V

    sput-object v0, LX/08J7;->LIZIZ:LX/08J7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/service/BackgroundPlayServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    iput-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    return-void
.end method

.method public static LJJIII(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->Companion:LX/09RC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/09RC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0}, LX/08J7;->LJIL()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final LJJIIJ(LX/05AF;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/05AF;->getFromProfileUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v3, v4, v2}, LX/08J7;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public static final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)I
    .locals 6

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/03Pk;LX/0Fo9;LX/0FoC;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z
    .locals 9

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/03Pk;LX/0Fo9;LX/0FoC;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJFF()I

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1V7E;)V
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIIIIZZ(Ljava/lang/String;LX/1V7E;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 6

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;)I
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIIJJI(Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;)I

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIILIIL()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/03Pk;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIILJJIL(LX/03Pk;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;
    .locals 8

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/08Mu;)Z
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/08Mu;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI()I
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIJI()I

    move-result v0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/1V7E;)V
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIJJLI(Ljava/lang/String;LX/1V7E;)V

    return-void
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJIL()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08J7;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/backgroundplay/IBackgroundPlayService;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
