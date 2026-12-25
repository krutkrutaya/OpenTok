.class public interface abstract Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getPriority()I
.end method

.method public abstract onNetworkRecovered(Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract onlyWhenVisible()Z
.end method
