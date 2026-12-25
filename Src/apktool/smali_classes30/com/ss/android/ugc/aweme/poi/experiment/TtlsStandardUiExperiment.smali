.class public final Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
