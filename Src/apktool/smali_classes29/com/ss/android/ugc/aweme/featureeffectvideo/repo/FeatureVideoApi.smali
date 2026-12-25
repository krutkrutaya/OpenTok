.class public interface abstract Lcom/ss/android/ugc/aweme/featureeffectvideo/repo/FeatureVideoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/10bR;->LIZ:LX/10bR;

    sput-object v0, Lcom/ss/android/ugc/aweme/featureeffectvideo/repo/FeatureVideoApi;->LIZ:LX/10bR;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "effect_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/sticker/featured_video/candidates/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteFeatureVideo(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "effect_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/sticker/featured_video/unbind/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveFeatureVideo(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "effect_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/sticker/featured_video/bind/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
