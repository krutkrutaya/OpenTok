.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/base/payment/api/SdkPaymentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kTE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kTE;->LIZ:LX/0kTE;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/api/SdkPaymentApi;->LIZ:LX/0kTE;

    return-void
.end method


# virtual methods
.method public abstract doPost(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
