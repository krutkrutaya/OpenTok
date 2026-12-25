.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/TryOnNativePrefetchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ywi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ywi;->LIZ:LX/0Ywi;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/TryOnNativePrefetchApi;->LIZ:LX/0Ywi;

    return-void
.end method


# virtual methods
.method public abstract getTryOnResult(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
