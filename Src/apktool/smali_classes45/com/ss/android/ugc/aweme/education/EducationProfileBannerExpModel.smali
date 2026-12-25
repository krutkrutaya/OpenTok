.class public final Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final bannerText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_text"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field

.field public final subTitleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subTitle_text"
    .end annotation
.end field

.field public final titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field

.field public final userIdCohort:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_cohort"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->titleText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->subTitleText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->buttonText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->activityId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->bannerText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->userIdCohort:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->scheme:Ljava/lang/String;

    return-void
.end method
