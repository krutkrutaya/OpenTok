.class public interface abstract LX/0gCq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iW4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0iW4;->LIZ:LX/0iW4;

    sput-object v0, LX/0gCq;->LIZ:LX/0iW4;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06wS;
        value = "/api/v1/mall/homepage/pre/get_image"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcSceneImgList;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
