.class public final LX/14MS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Ma;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/14Ma;
    .locals 5

    new-instance v4, LX/14Ma;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_VIEW_DESTROYED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    const-wide/16 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v4, v3, v1, v2, v0}, LX/14Ma;-><init>(Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;JI)V

    return-object v4
.end method
