.class public interface abstract LX/0kPK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kPI;->LIZ:LX/0kPI;

    sput-object v0, LX/0kPK;->LIZ:LX/0kPI;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/pre_biz_parser"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/engine/PreBizParserResponseData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
