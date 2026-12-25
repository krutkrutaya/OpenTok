.class public interface abstract LX/0v5O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0v5P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0v5P;->LIZ:LX/0v5P;

    sput-object v0, LX/0v5O;->LIZ:LX/0v5P;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "im_buyer_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "shop_region"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "current_idc"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/api/v1/shop_im/buyer/user/get_target_idc"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
