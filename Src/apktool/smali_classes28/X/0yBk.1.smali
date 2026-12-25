.class public final LX/0yBk;
.super LX/0FbK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;)V
    .locals 2

    iput-object p1, p0, LX/0yBk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    const-wide/16 v0, 0x320

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/0yBk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v2, "prop_page"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0y5q;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yBk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isAIGEGeneratedEffect()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yBk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, LX/130I;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJFF(Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/1Rij;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IFn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0A69;->LJIIL(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0xjF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->preloadVESoAsync()V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideErrorReporter()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    move-result-object v2

    const-string v1, "creative_content_user_action"

    const-string v0, "creative_content_enter_record_page"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0yBk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v3, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->zZ(Landroid/view/View;ZLjava/lang/String;)V

    return-void
.end method
