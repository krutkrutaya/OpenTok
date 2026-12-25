.class public final LX/1HHr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHr;->LIZ:LX/02zH;

    const/16 v0, 0x1f1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHr;->LIZIZ:LX/02zH;

    const/16 v0, 0x1ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHr;->LIZJ:LX/02zH;

    const/16 v0, 0x2b7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHr;->LIZLLL:LX/02zH;

    const/16 v0, 0x2eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHr;->LJ:LX/02zH;

    const/16 v0, 0x2ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHr;->LJFF:LX/02zH;

    const/16 v0, 0x1ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHr;->LJI:LX/02zH;

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHr;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;
    .locals 1

    sget-object v0, LX/1HHr;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    return-object v0
.end method

.method public static LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;
    .locals 1

    sget-object v0, LX/1HHr;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    return-object v0
.end method

.method public static LIZJ(I)Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;
    .locals 1

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Hro;->AI_ALIVE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1HHr;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    return-object v0

    :cond_0
    invoke-static {}, LX/1HHr;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized LIZLLL(LX/1HH6;)V
    .locals 10

    const-class v3, LX/1HHr;

    monitor-enter v3

    :try_start_0
    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v1, LX/1HHA;->LIZ:LX/1HHA;

    const/16 v0, 0x1ef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HHA;->LIZIZ(Lkotlin/jvm/internal/AFwS166S0000000_35_I1;)V

    if-eqz p0, :cond_0

    sget-object v0, LX/1HHr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HHE;

    iput-object p0, v0, LX/1HHE;->LIZ:LX/1HH6;

    :cond_0
    sget-object v0, LX/1c9T;->LIZ:LX/1c9T;

    invoke-static {}, LX/1HHr;->LIZ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;->templateCacheDir:Ljava/lang/String;

    sput-object v0, LX/1c9T;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1HHr;->LIZ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;->mediaCacheDir:Ljava/lang/String;

    sput-object v0, LX/1c9T;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/ugc/android/davinciresource/jni/DavinciResourceJniJNI;->DAVGcmCrypt_enable(Z)V

    sget-object v2, Lcom/ss/ugc/android/davinciresource/DavinciResource;->INSTANCE:Lcom/ss/ugc/android/davinciresource/DavinciResource;

    new-instance v1, Lcom/ss/ugc/android/davinciresource/database/DBManagerFactory;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, Lcom/ss/ugc/android/davinciresource/database/DBManagerFactory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/android/davinciresource/DavinciResource;->setDbManagerFactory(Lcom/ss/ugc/android/davinciresource/database/DBManagerFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final LJ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/1HHr;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1HHr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PJP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0PJP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iSG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_isMix=0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iSG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0PJP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iSG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iSG;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0PJP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iSG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_isMix=1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iSG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0PJP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iSG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iSG;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
