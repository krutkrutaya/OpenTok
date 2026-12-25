.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpAgentProfileExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpAgentProfileExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpAgentProfileExperiment$Config;

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpAgentProfileExperiment$Config;-><init>(ZLjava/util/Map;Z)V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpAgentProfileExperiment;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpAgentProfileExperiment$Config;

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpAgentProfileExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
