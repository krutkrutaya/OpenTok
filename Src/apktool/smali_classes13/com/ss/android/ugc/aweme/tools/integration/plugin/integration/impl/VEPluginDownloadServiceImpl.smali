.class public final Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/impl/VEPluginDownloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginDownloadService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cl5;

    invoke-direct {v0}, LX/0cl5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/impl/VEPluginDownloadServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, LX/0Cb5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/impl/VEPluginDownloadServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.ss.android.ugc.aweme.df_camera"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final LIZIZ(LX/0Pwz;)V
    .locals 3

    new-instance v2, LX/0Bpl;

    invoke-direct {v2}, LX/0Bpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.df_camera"

    iput-object v0, v2, LX/0Bpl;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Bpl;->LIZIZ:Z

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bpn;->LJIIIZ:Z

    iput-boolean v0, v1, LX/0Bpn;->LIZ:Z

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v2, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/0cl2;

    invoke-direct {v0, p0, p1}, LX/0cl2;-><init>(Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/impl/VEPluginDownloadServiceImpl;LX/0Pwz;)V

    iput-object v0, v2, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v1, LX/0BqZ;

    invoke-direct {v1, v2}, LX/0BqZ;-><init>(LX/0Bpl;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/impl/VEPluginDownloadServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void
.end method
