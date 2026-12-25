.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0xff

    move v3, v2

    move v4, v2

    move v5, v2

    move v8, v2

    move-wide v9, v6

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;-><init>(Ljava/util/Set;ZZZZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    const/16 v0, 0x1a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->enterMethod:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "*"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
