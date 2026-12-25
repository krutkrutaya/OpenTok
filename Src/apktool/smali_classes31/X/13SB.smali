.class public final LX/13SB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GaE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0kUN;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v1

    new-instance v0, LX/13SC;

    invoke-direct {v0, v1}, LX/13SC;-><init>(LX/03pM;)V

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZLLL()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(LX/1RW3;)Z
    .locals 7

    const-class v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-instance v0, LX/13SD;

    invoke-direct {v0, p1}, LX/13SD;-><init>(LX/1RW3;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJL(LX/084Z;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJLI(LX/13SF;LX/13SG;)V
    .locals 6

    new-instance v5, LX/13SE;

    invoke-direct {v5, p2}, LX/13SE;-><init>(LX/13SG;)V

    new-instance v4, LX/0Bpl;

    invoke-direct {v4}, LX/0Bpl;-><init>()V

    iget-object v0, p1, LX/13SF;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Bpl;->LIZ:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0Bpl;->LIZIZ:Z

    new-instance v2, LX/0Bpn;

    invoke-direct {v2}, LX/0Bpn;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Bpn;->LIZ:Z

    iget-object v0, p1, LX/13SF;->LIZIZ:LX/13SI;

    sget-object v1, LX/13SH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0BqF;->APPEND:LX/0BqF;

    :goto_0
    iput-object v0, v2, LX/0Bpn;->LJII:LX/0BqF;

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v2}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v4, LX/0Bpl;->LJ:LX/0BqP;

    iput-object v5, v4, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v2, LX/0BqZ;

    invoke-direct {v2, v4}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void

    :cond_0
    sget-object v0, LX/0BqF;->REPLACE:LX/0BqF;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BqF;->KEEP:LX/0BqF;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final checkPluginInstalled(Ljava/lang/String;)Z
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
