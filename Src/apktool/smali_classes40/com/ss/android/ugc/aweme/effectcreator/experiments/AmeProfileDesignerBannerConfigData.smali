.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeProfileDesignerBannerConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final topDesignerBannerImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_designer_banner_image_url"
    .end annotation
.end field

.field public final topDesignerBannerRouteSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_designer_banner_route_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "https://lf19-effect.tiktokcdn-us.com/obj/eden-va2/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/profile_top_designer_banner/top_designer_banner_left_img.png"

    const-string v0, "aweme://roma_redirect/?spark_page=ttep_designer_leaderboard"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeProfileDesignerBannerConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeProfileDesignerBannerConfigData;->topDesignerBannerImgUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeProfileDesignerBannerConfigData;->topDesignerBannerRouteSchema:Ljava/lang/String;

    return-void
.end method
