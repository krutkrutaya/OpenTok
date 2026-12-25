.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment$UcpForceFallbackToEcpConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment$UcpForceFallbackToEcpConfig;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "2026-04-08"

    const-string v0, "fulfillment.address_change,payment.instruments_change,payment.credential"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment$UcpForceFallbackToEcpConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment$UcpForceFallbackToEcpConfig;

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;->LIZJ:LX/02zH;

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;->LIZLLL:LX/02zH;

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
