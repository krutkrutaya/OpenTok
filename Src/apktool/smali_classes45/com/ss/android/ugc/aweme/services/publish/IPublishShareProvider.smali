.class public interface abstract Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract canSparkSelected()Z
.end method

.method public abstract canSparkShow()Z
.end method

.method public abstract enableSettingItemOpt()Z
.end method

.method public abstract getPublishMobContentType()Ljava/lang/String;
.end method

.method public abstract getSessionSelectedShareSaveType()I
.end method

.method public abstract inflater()Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;
.end method

.method public abstract needDefaultSelectSpark()Z
.end method

.method public abstract needShowSparkTips()Z
.end method

.method public abstract onShareSelectionChanged(Ljava/util/Set;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSparkSelectChanged(Z)V
.end method

.method public abstract setSessionSelectedShareSaveType(I)V
.end method
