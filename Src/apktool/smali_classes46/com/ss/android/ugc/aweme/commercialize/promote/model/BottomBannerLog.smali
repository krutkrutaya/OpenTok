.class public final Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public budget:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_banner_budget"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_banner_currency"
    .end annotation
.end field

.field public estimatedConversion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_banner_estimated_conversion"
    .end annotation
.end field

.field public goal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_banner_goal"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_banner_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->budget:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->goal:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->estimatedConversion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBudget()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->budget:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstimatedConversion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->estimatedConversion:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->goal:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final setBudget(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->budget:Ljava/lang/String;

    return-void
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setEstimatedConversion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->estimatedConversion:Ljava/lang/String;

    return-void
.end method

.method public final setGoal(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->goal:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->text:Ljava/lang/String;

    return-void
.end method
