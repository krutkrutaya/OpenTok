.class public interface abstract Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lsC;->LIZ:LX/0lsC;

    sput-object v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->LIZ:LX/0lsC;

    return-void
.end method


# virtual methods
.method public abstract get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sources"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source_url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "enable_autofill_datasource_supplement"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/service/plugin/autofill/get_fields/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCardNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/063i;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-ttnet-isolation-info"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-ttnet-cert-id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "Content-Type"
        .end annotation
    .end param
    .param p4    # LX/063i;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/monetization/v1/get_card_number"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/063i;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCert(Ljava/lang/String;Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPipoDomainQuery()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/ad/pipo/client/domain/query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sources"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source_url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "enable_autofill_datasource_supplement"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/service/plugin/v2/autofill/get_fields/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getV3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sources"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source_url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "enable_autofill_datasource_supplement"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/uj/event/v3/autofill/get_fields/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getValidPiList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/063i;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-ttnet-isolation-info"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-ttnet-cert-id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "Content-Type"
        .end annotation
    .end param
    .param p4    # LX/063i;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/monetization/v1/get_valid_pi_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/063i;",
            ")",
            "LX/03D3<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract set(Lcom/google/gson/n;)LX/03D3;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/service/plugin/autofill/set_fields/"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
