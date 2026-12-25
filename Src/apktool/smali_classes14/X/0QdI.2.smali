.class public final LX/0QdI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V
    .locals 0

    iput-object p1, p0, LX/0QdI;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0QdI;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LJI()LX/0E2L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QdI;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0QdI;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "auto_endlayer_screenshot"

    const-string v6, "background_ad"

    invoke-interface/range {v1 .. v6}, LX/0E2L;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleMaskAssem@df96.autoReportClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QdI;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
