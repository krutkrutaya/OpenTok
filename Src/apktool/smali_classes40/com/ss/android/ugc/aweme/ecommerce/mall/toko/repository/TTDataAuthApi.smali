.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/mall/toko/repository/TTDataAuthApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1O44;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1O44;->LIZ:LX/1O44;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/toko/repository/TTDataAuthApi;->LIZ:LX/1O44;

    return-void
.end method


# virtual methods
.method public abstract getTTDataAuthStatus(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "data_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/api/v1/mall/user/data/auth/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/toko/repository/TTDataAuthApi$UserDataAuthInfoData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
