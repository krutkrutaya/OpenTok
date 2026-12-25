.class public final Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopCloneService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1IcX;

    invoke-direct {v0}, LX/1IcX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0PRa;

    invoke-direct {v0}, LX/0PRa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopCloneServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0mjU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->webUrl:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&enter_from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v1, LX/1IcW;

    invoke-direct {v1}, LX/1IcW;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method
