.class public interface abstract Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$DataAlertApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DataAlertApi"
.end annotation


# virtual methods
.method public abstract dataAlert(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tt_encrypted_msisdn"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "request_date"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/connection/v1/ke_safaricom/v1/data_alert"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$DataAlertResponse;",
            ">;"
        }
    .end annotation
.end method
