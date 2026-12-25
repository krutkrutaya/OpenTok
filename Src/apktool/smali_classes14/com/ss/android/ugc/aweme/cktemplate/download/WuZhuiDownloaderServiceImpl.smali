.class public final Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;


# instance fields
.field public volatile LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public volatile LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public volatile LIZJ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final LIZLLL:LX/0cUs;

.field public final LJ:LX/0cUw;

.field public final LJFF:LX/0cUv;

.field public final LJI:LX/0cUx;

.field public final LJII:LX/0cUt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0cUs;

    sget-object v0, LX/0cUr;->LIZ:LX/0cUr;

    invoke-direct {v1, v0}, LX/0cUs;-><init>(LX/0cUr;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZLLL:LX/0cUs;

    new-instance v1, LX/0cUw;

    sget-object v0, LX/0cRm;->LIZ:LX/0cRm;

    invoke-direct {v1, v0}, LX/0cUw;-><init>(LX/0cRm;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJ:LX/0cUw;

    new-instance v1, LX/0cUv;

    sget-object v0, LX/0cV4;->LIZ:LX/0cV4;

    invoke-direct {v1, v0}, LX/0cUv;-><init>(LX/0cV4;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJFF:LX/0cUv;

    new-instance v0, LX/0cUx;

    invoke-direct {v0}, LX/0cUx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJI:LX/0cUx;

    new-instance v0, LX/0cUt;

    invoke-direct {v0, p0}, LX/0cUt;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJII:LX/0cUt;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJIIL(LX/0cSl;LX/0cUp;Z)Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0cV0;

    invoke-direct {v0, p2, p3}, LX/0cV0;-><init>(Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->setResourceReporter$tools_template_resource_impl_release(LX/038Z;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/0cV2;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJIIJ(Ljava/lang/String;LX/0cV2;IZ)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZLLL:LX/0cUs;

    invoke-virtual {v0}, LX/0cUs;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ(Z)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZLLL:LX/0cUs;

    invoke-virtual {v0}, LX/0cUs;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/033M;Ljava/lang/String;Z)LX/0cSi;
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, LX/0cSY;

    invoke-direct {v0, p1}, LX/0cSY;-><init>(LX/033M;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0cSQ;

    invoke-direct {v0, p2, p1}, LX/0cSQ;-><init>(Ljava/lang/String;LX/033M;)V

    return-object v0
.end method

.method public final LJI(LX/0cSl;LX/0cUp;Z)Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJIIL(LX/0cSl;LX/0cUp;Z)Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;LX/0ccd;Ljava/lang/String;LX/1HHJ;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getScopedResourceReporter$tools_template_resource_impl_release()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getScopedResourceReporter$tools_template_resource_impl_release()Ljava/lang/ThreadLocal;

    move-result-object v1

    new-instance v0, LX/0cVC;

    invoke-direct {v0, p2, p3}, LX/0cVC;-><init>(LX/0ccd;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p4}, LX/1HHJ;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getScopedResourceReporter$tools_template_resource_impl_release()Ljava/lang/ThreadLocal;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getScopedResourceReporter$tools_template_resource_impl_release()Ljava/lang/ThreadLocal;

    move-result-object v0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-virtual {p4}, LX/1HHJ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(LX/0cSl;Z)LX/0cUy;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJIIL(LX/0cSl;LX/0cUp;Z)Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v1

    new-instance v0, LX/0cUy;

    invoke-direct {v0, p0, v1}, LX/0cUy;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;)V

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/0cSl;)LX/0cR0;
    .locals 5

    sget-object v0, LX/0cR0;->LJIIIIZZ:LX/0cR5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0cR6;

    invoke-direct {v0}, LX/0cR6;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIL(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p3, LX/0cRA;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0cRA;

    :cond_0
    new-instance v2, LX/0cR0;

    new-instance v1, LX/0ccB;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0ccB;-><init>(LX/02xh;)V

    new-instance v0, LX/0cR9;

    invoke-direct {v0, v4}, LX/0cR9;-><init>(LX/0cRA;)V

    invoke-direct {v2, v3, v1, v0}, LX/0cR0;-><init>(Ljava/util/Map;LX/0ccB;LX/0cR9;)V

    return-object v2

    :cond_1
    return-object v4
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0cV2;IZ)V
    .locals 3

    if-eqz p4, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    if-nez v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJIIL(LX/0cSl;LX/0cUp;Z)Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    :cond_0
    :goto_0
    invoke-static {p3, p1}, LX/0p6m;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cV1;

    invoke-direct {v0, p2, p1}, LX/0cV1;-><init>(LX/0cV2;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchResourceWithPath(Ljava/lang/String;LX/0cQV;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0cSl;LX/0cUp;Z)Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;
    .locals 15

    move/from16 v7, p3

    if-nez v7, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZLLL:LX/0cUs;

    invoke-virtual {v0}, LX/0cUs;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJ:LX/0cUw;

    invoke-virtual {v0}, LX/0cUw;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJFF:LX/0cUv;

    invoke-virtual {v0}, LX/0cUv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    if-nez v7, :cond_3

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    if-nez v7, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    const/4 v8, 0x0

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZLLL:LX/0cUs;

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJ:LX/0cUw;

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJI:LX/0cUx;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;-><init>(LX/0cUp;LX/0cSl;LX/0cQk;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v7

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v11, 0x1

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZLLL:LX/0cUs;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJ:LX/0cUw;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJI:LX/0cUx;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0cSl;->LLJJI()LX/0cQk;

    move-result-object v6

    :cond_5
    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;-><init>(LX/0cUp;LX/0cSl;LX/0cQk;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LJII:LX/0cUt;

    invoke-virtual {v0, v3}, LX/0cUt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_6

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    :cond_6
    return-object v3
.end method
