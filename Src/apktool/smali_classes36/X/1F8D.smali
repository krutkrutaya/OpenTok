.class public final LX/1F8D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1F8D;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchPreloadTimeoutConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1F8D;

    invoke-direct {v0}, LX/1F8D;-><init>()V

    sput-object v0, LX/1F8D;->LIZ:LX/1F8D;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/SearchPreloadTimeoutConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ab/SearchPreloadTimeoutConfig;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/1F8D;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchPreloadTimeoutConfig;

    const/16 v0, 0x345

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1F8D;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/Integer;)I
    .locals 3

    sget-object v0, LX/1F8D;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SearchPreloadTimeoutConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ab/SearchPreloadTimeoutConfig;->scenes:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ScenePreloadTimeoutConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/ScenePreloadTimeoutConfig;->timeoutMs:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_1
    return p0

    :cond_2
    const-string v0, "all"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ScenePreloadTimeoutConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/ScenePreloadTimeoutConfig;->timeoutMs:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    goto :goto_0
.end method
