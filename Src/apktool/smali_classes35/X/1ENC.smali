.class public interface abstract LX/1ENC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ENB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ENB;->LIZ:LX/1ENB;

    sput-object v0, LX/1ENC;->LIZ:LX/1ENB;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/trade/entrance/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/03D3;
    .annotation runtime LX/06wS;
        value = "/api/v1/reach/ttinbox/entrance/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/GetEntranceInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEntranceInfo()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/api/v1/trade/entrance/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/GetEntranceInfoResponse;",
            ">;"
        }
    .end annotation
.end method
