.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/LatamInviteEarnCashMsgApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rgh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Rgh;->LIZ:LX/1Rgh;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/LatamInviteEarnCashMsgApi;->LIZ:LX/1Rgh;

    return-void
.end method


# virtual methods
.method public abstract fetchDirectMsgList(Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/DirectMessageRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/DirectMessageRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/latam_ug/jumanji/get_activity_direct_message"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/DirectMessageRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/LatamInviteEarnCashResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
