.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/AudienceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cer;->LIZ:LX/1Cer;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/AudienceApi;->LIZ:LX/1Cer;

    return-void
.end method


# virtual methods
.method public abstract reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "author_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "product_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "action_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/live/action/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
