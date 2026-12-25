.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponClaimApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QFQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QFQ;->LIZ:LX/1QFQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponClaimApi;->LIZ:LX/1QFQ;

    return-void
.end method


# virtual methods
.method public abstract claim(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "claim_params"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/ad/coupon_for_pii/claim/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
