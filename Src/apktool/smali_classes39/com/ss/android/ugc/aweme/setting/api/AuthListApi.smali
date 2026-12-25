.class public interface abstract Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MHI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1MHI;->LIZ:LX/1MHI;

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;->LIZ:LX/1MHI;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "teen_sec_uid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "page_size"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v2/oauth/authorized/app/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "teen_sec_uid"
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation runtime LX/07j6;
            value = "client_key_filter"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v2/oauth/authorized/app/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeAuthInfoScope(Lcom/ss/android/ugc/aweme/setting/model/RemoveAuthInfoScopeRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/setting/model/RemoveAuthInfoScopeRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v2/oauth/authorized/app/remove/scope/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/model/RemoveAuthInfoScopeRequest;",
            ")",
            "LX/03D3<",
            "LX/0Vvi;",
            ">;"
        }
    .end annotation
.end method
