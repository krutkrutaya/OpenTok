.class public interface abstract Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract create(Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06wS;
        value = "/tiktok/service/plugin/binding/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApiRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;",
            ">;"
        }
    .end annotation
.end method
