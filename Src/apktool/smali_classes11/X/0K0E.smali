.class public final LX/0K0E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    sput-object v0, LX/0AgL;->LIZIZ:LX/0AgM;

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 2

    sget-object v1, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    sget-object v0, LX/0AgM;->LL:LX/0AgM;

    sput-object v0, LX/0AgL;->LIZIZ:LX/0AgM;

    :cond_0
    sget-object v0, LX/0GrV;->LIZ:LX/0GrV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GrV;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;->onAABInstallFailed()V

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->onAABInstallFailed()V

    const/4 v1, 0x0

    sput-boolean v1, LX/1bfH;->LIZ:Z

    invoke-static {}, LX/1BWU;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;->onAABInstallFailed()V

    sget-object v0, LX/0DlC;->LIZ:Ljava/lang/Class;

    sput-boolean v1, LX/0DlC;->LIZIZ:Z

    invoke-static {}, LX/1BT0;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;->onAABInstallFailed()V

    sput-boolean v1, LX/1AOe;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/plugin/core/utils/SearchAgenticUIAabBridgeImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1ZGP;->LIZ:LX/1ZGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZGP;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZGO;->LIZ()Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->onAABInstallFailed()V

    :cond_1
    return-void
.end method
