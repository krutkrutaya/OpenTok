.class public final LX/0czR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Hro;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0Hro;

    const/4 v1, 0x0

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0czR;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/0dHK;Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "StartCreationTemplateLauncher abort: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {p0}, LX/0czR;->LIZIZ(LX/0dHK;)V

    new-instance v4, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const v0, -0x1603a

    invoke-direct {v4, v0, v1, v3}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-class v0, LX/1Hf1;

    invoke-interface {p0, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hf1;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const-string v0, "template_prepare"

    invoke-static {v2, v0, v4, v3, v1}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_0
    throw v4
.end method

.method public static LIZIZ(LX/0dHK;)V
    .locals 1

    const-class v0, LX/0cON;

    invoke-interface {p0, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cON;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cON;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/app/Activity;LX/0dHK;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    move-object v2, p1

    if-eqz v6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    move-result-object v0

    move-object v1, p0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->createMvEffectPlatform(Landroid/content/Context;)LX/0JeT;

    move-result-object p0

    new-instance v0, LX/0czO;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0czO;-><init>(Landroid/app/Activity;LX/0dHK;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 p3, 0x1

    move-object p1, v4

    move-object p2, v3

    move-object p4, v0

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIILJJIL(LX/0JeT;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    return-void

    :cond_0
    const-string v0, "resource service unavailable"

    invoke-static {v2, v0}, LX/0czR;->LIZ(LX/0dHK;Ljava/lang/String;)V

    throw v5
.end method
