.class public final Lcom/ss/android/ugc/aweme/service/CreativeSocialBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0tgL;->LIZ:LX/0tgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0tgL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0tfo;)V
    .locals 0

    invoke-static {p1}, LX/0tfe;->LIZ(LX/0tfo;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 1

    invoke-static {p1}, LX/0uvZ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19ZB;->LIZ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2, v0}, LX/19Pq;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    iput-object p3, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupExtra:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 1

    invoke-static {p1}, LX/19Ie;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJI()LX/1Xt9;
    .locals 1

    new-instance v0, LX/1Xt9;

    invoke-direct {v0}, LX/1Xt9;-><init>()V

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/Pair;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lvwl/f;->LIZ:Lvwl/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lvwl/f;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-static {}, LX/06WW;->LJJ()V

    return-void
.end method

.method public final LJIIIZ(LX/18LP;)Z
    .locals 1

    invoke-static {p1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, LX/19On;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0twC;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;
    .locals 1

    invoke-static {p1, p2}, LX/1Xsm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 0

    invoke-static {p1, p2}, LX/0uvZ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06WW;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)LX/1Xum;
    .locals 1

    new-instance v0, LX/1Xum;

    invoke-direct {v0, p1, p2}, LX/1Xum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;Ljava/lang/String;LX/0NKP;ZZZ)Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 8

    const/4 v1, 0x0

    move v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/1Xwt;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEWatermarkParam;LX/18LP;Ljava/lang/String;LX/0NKP;ZZZ)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I
    .locals 1

    invoke-static {p1}, LX/19Ie;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    invoke-static {p1, p2}, LX/0uC9;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final LJIJ(LX/1XqF;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_6

    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/06WW;->LJFF:LX/06XK;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/06XK;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IpQ;

    iget-object v0, v5, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v5, LX/0IpQ;->LJI:LX/19Zz;

    if-nez v0, :cond_1

    new-instance v2, LX/1XqG;

    new-instance v3, LX/1XrB;

    invoke-direct {v3}, LX/1XrB;-><init>()V

    sget-object v4, LX/06WW;->LIZLLL:LX/06XH;

    sget-object v6, LX/06WW;->LJFF:LX/06XK;

    sget-object v7, LX/06WW;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-direct/range {v2 .. v7}, LX/1XqG;-><init>(LX/1XrB;LX/06XH;LX/0IpQ;LX/06XK;Ljava/util/concurrent/Executor;)V

    iput-object v2, v5, LX/0IpQ;->LJI:LX/19Zz;

    iget-object v0, v5, LX/0IpQ;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0IpQ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WG;

    invoke-virtual {v2, v0}, LX/1XqG;->LJJIZ(LX/06WG;)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0IpQ;->LJI:LX/19Zz;

    instance-of v0, v3, LX/1XqG;

    if-eqz v0, :cond_7

    check-cast v3, LX/1XqG;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-virtual {v3, p1}, LX/1XqG;->LJII(LX/1XqF;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    iget-object v0, v3, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_4

    new-instance v0, LX/19Wq;

    invoke-direct {v0, v1}, LX/19Wq;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v0}, LX/0Eix;->LJIJI(LX/19Wq;)V

    :cond_4
    invoke-static {v2}, LX/0Eix;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    sget-object v1, LX/06WW;->LJFF:LX/06XK;

    sget-object v0, LX/06WW;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0, p1}, LX/06XK;->LJIIJJI(Ljava/util/concurrent/ExecutorService;LX/1XqF;)V

    :cond_7
    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0ohX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    const-string v3, "TOOLS_PUBLISH_REPO_NAME"

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "redesign_has_posted"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 1

    invoke-static {p1}, LX/18Kv;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;LX/06WG;)V
    .locals 0

    invoke-static {p1, p2}, LX/06WW;->LIZ(Ljava/lang/String;LX/06WG;)V

    return-void
.end method

.method public final LJJ(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lakj/x0;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 2

    const-string v1, "text_publish"

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJFF(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0uvZ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V
    .locals 0

    invoke-static {p1, p2}, LX/068U;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    return-void
.end method

.method public final LJJIII(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0uC9;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()LX/19m3;
    .locals 1

    new-instance v0, LX/19m3;

    invoke-direct {v0}, LX/19m3;-><init>()V

    return-object v0
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEVideoEncodeSettings;ZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LX/19gU;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEVideoEncodeSettings;ZIZ)V

    return-void
.end method

.method public final LJJIIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    invoke-static {p1, p2}, LX/18Kv;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/06WG;)V
    .locals 0

    invoke-static {p1, p2}, LX/06WW;->LJIJJ(Ljava/lang/String;LX/06WG;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/06WW;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/1Xsc;
    .locals 2

    new-instance v1, LX/1ewg;

    invoke-direct {v1}, LX/1ewg;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1}, LX/1Xr6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLkotlin/jvm/functions/Function0;)LX/1Xsc;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;
    .locals 2

    new-instance v1, LX/1V5S;

    invoke-direct {v1, p2}, LX/1V5S;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/1V5S;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    return-object v0
.end method

.method public final LJJIJIL(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xui;
    .locals 1

    new-instance v0, LX/1Xui;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Xui;-><init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
