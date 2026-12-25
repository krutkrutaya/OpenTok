.class public interface abstract Lcom/bytedance/ies/ugc/aweme/ttsetting/TTSettingDataApi$SettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getResponse(ZII)LX/064S;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "has_local_cache"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "app"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "default"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/service/settings/v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII)",
            "LX/064S<",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end method
