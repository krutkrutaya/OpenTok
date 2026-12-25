.class public final LX/0yED;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/037k;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/037k;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yED;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yED;->LIZIZ:LX/037k;

    iput-object p3, p0, LX/0yED;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/0yED;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0yED;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0yED;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0yED;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 21

    const-string v6, "ShareFromWebHelper@b261.downloadVideo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfoResponse;

    move-object/from16 v2, p0

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/0yED;->LIZ:Ljava/lang/String;

    iget-object v8, v2, LX/0yED;->LIZIZ:LX/037k;

    iget-object v14, v2, LX/0yED;->LIZJ:Landroid/content/Context;

    iget-object v9, v2, LX/0yED;->LIZLLL:Ljava/lang/String;

    iget-object v10, v2, LX/0yED;->LJ:Ljava/lang/String;

    iget-object v11, v2, LX/0yED;->LJFF:Ljava/lang/String;

    iget-object v12, v2, LX/0yED;->LJI:Ljava/lang/String;

    iget v0, v1, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfoResponse;->statusCode:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfoResponse;->videoInfo:Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfo;->cdnUrl:Ljava/lang/String;

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x7

    move-object v15, v13

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0FE6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "record"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/0yAg;

    invoke-direct/range {v7 .. v14}, LX/0yAg;-><init>(LX/037k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;)V

    new-instance v3, LX/0yAn;

    invoke-direct {v3, v7}, LX/0yAn;-><init>(LX/0yAg;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v1

    iput-object v4, v1, LX/1Ujd;->LIZJ:Ljava/lang/String;

    iput-object v5, v1, LX/1Ujd;->LJ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v1, LX/1Ujd;->LJII:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->isAutoRemoveListener()Z

    move-result v0

    iput-boolean v0, v1, LX/1Ujd;->LJIJJ:Z

    iput-object v3, v1, LX/1Ujd;->LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v1}, LX/1Ujd;->LIZIZ()I

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v8}, LX/00fM;->LJIILIIL(LX/037k;)V

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper;->LIZ(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper;->LIZ:LX/0yAq;

    iget-object v1, v2, LX/0yED;->LIZIZ:LX/037k;

    iget-object v0, v2, LX/0yED;->LIZJ:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->LJIILIIL(LX/037k;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper;->LIZ(Landroid/content/Context;)V

    goto :goto_0
.end method
