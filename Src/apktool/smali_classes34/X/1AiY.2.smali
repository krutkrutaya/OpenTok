.class public final LX/1AiY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ai/SearchSmartDynamicTabConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ai/SearchSmartDynamicTabConfig;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ai/SearchSmartDynamicTabConfig;-><init>(Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;Ljava/util/Map;)V

    sput-object v2, LX/1AiY;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ai/SearchSmartDynamicTabConfig;

    new-instance v0, LX/1AiZ;

    invoke-direct {v0}, LX/1AiZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AiY;->LIZIZ:LX/02zH;

    return-void
.end method
