.class public interface abstract Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cacheResult(Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;)V
.end method

.method public abstract getCachedResult()Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;
.end method

.method public abstract getVerificationFragment(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation
.end method

.method public abstract isEligibleForStoreAgeFetch()Z
.end method

.method public abstract showVerification(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
