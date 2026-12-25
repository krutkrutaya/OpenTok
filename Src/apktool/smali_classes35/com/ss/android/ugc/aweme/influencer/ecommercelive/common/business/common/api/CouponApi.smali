.class public interface abstract Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/CouponApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cwe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cwe;->LIZ:LX/1Cwe;

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/CouponApi;->LIZ:LX/1Cwe;

    return-void
.end method


# virtual methods
.method public abstract stopPreTask(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06ts;
        value = "/api/v1/shop/marketing_interactive/task/stop_pre"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
