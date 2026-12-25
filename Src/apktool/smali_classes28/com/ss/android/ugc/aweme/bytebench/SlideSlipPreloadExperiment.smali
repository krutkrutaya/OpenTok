.class public final Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:I

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZ:LX/02zH;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;->leftCount:I

    sput v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZJ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;->rightCount:I

    sput v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZLLL:I

    return-void
.end method
