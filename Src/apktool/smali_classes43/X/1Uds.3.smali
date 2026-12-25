.class public final LX/1Uds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Uds;

.field public static LIZIZ:LX/1Ujd;

.field public static LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Z

.field public static LJI:Z

.field public static final LJII:Lcom/bytedance/keva/Keva;

.field public static LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/1UGG;

.field public static final LJIIJJI:LX/1Udt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uds;

    invoke-direct {v0}, LX/1Uds;-><init>()V

    sput-object v0, LX/1Uds;->LIZ:LX/1Uds;

    const-string v0, "repo_edit_post_local_video"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/1Uds;->LJII:Lcom/bytedance/keva/Keva;

    const/16 v0, 0x340

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Uds;->LJIIIZ:LX/02zH;

    new-instance v0, LX/1UGG;

    invoke-direct {v0}, LX/1UGG;-><init>()V

    sput-object v0, LX/1Uds;->LJIIJ:LX/1UGG;

    new-instance v0, LX/1Udt;

    invoke-direct {v0}, LX/1Udt;-><init>()V

    sput-object v0, LX/1Uds;->LJIIJJI:LX/1Udt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object p0

    iput-object p2, p0, LX/1Ujd;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Ujd;->LJFF:Z

    new-instance v2, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    const-string v1, "edit_post"

    const-string v0, "video"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ujd;->LJ(Ljava/util/List;)V

    iput-object p1, p0, LX/1Ujd;->LJ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LX/1Ujd;->LJII:I

    sget-object v0, LX/1Uds;->LJIIJJI:LX/1Udt;

    iput-object v0, p0, LX/1Ujd;->LJIIJJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iput-boolean v3, p0, LX/1Ujd;->LJIJJ:Z

    iput-object v1, p0, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    sput-object p0, LX/1Uds;->LIZIZ:LX/1Ujd;

    sget-boolean v0, LX/1Uds;->LJI:Z

    if-nez v0, :cond_0

    sput-boolean v3, LX/1Uds;->LJI:Z

    invoke-virtual {p0}, LX/1Ujd;->LIZIZ()I

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    if-eqz p0, :cond_0

    new-instance v1, LX/1Udu;

    invoke-direct {v1, v0, p1, p2, p3}, LX/1Udu;-><init>(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, LX/089F;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/1Uds;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
