.class public interface abstract Lcom/tiktok/ef/absettings/impl/api/SettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract queryABTestCommon(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)LX/06YY;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "device_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "client_version"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "new_cluster"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cpu_model"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "oid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "meta_version"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cdid"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ab_extra_data"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/06va;
            value = "libra_function_flag"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ab_extra_vids"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/common"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "LX/06YY<",
            "LX/06GO<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryABTestCommonByGroup(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tiktok/ef/absettings/impl/api/ABTestRequestBody;I)LX/06YY;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "device_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "client_version"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "new_cluster"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cpu_model"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "oid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "meta_version"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cdid"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ab_extra_data"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/06va;
            value = "libra_function_flag"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ab_extra_vids"
        .end annotation
    .end param
    .param p14    # Lcom/tiktok/ef/absettings/impl/api/ABTestRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/common"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/tiktok/ef/absettings/impl/api/ABTestRequestBody;",
            "I)",
            "LX/06YY<",
            "LX/06GO<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation
.end method
