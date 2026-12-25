.class public interface abstract Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GDS;->LIZ:LX/1GDS;

    sput-object v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;->LIZ:LX/1GDS;

    return-void
.end method


# virtual methods
.method public abstract getPageData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "request_path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-scene"
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "{request_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
