.class public interface abstract Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1NimbleTemplateContextPool;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getNimbleTemplateContext(I)Ljava/lang/Object;
.end method

.method public abstract getReusedItem(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract preloadNimbleTemplateContext(ILandroid/content/Context;)V
.end method

.method public abstract preloadNimbleTemplateContext(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract preloadNimbleTemplateContextForPreload(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
.end method
