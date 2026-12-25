.class public interface abstract Lcom/ss/android/ugc/effectmanager/IFetchMaterialInfoListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public abstract onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
.end method

.method public abstract onSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            ">;)V"
        }
    .end annotation
.end method
