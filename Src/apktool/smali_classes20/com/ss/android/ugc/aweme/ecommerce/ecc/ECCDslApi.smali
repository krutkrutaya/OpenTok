.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/ecc/ECCDslApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0enh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0enh;->LIZ:LX/0enh;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ecc/ECCDslApi;->LIZ:LX/0enh;

    return-void
.end method


# virtual methods
.method public abstract getDslList(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06ts;
        value = "/api/v1/expression/all_dsl/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ecc/PreGetDslResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
