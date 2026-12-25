.class public final Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuide;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public guideContext:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_text"
    .end annotation
.end field

.field public guideContextKeyToReport:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_key"
    .end annotation
.end field

.field public guideWeight:I
    .annotation runtime LX/03EW;
        value = "guide_weight"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuide;->guideContext:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuide;->guideContextKeyToReport:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuide;->guideWeight:I

    return-void
.end method


# virtual methods
.method public final setGuideContext(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuide;->guideContext:Ljava/lang/String;

    return-void
.end method

.method public final setGuideContextKeyToReport(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuide;->guideContextKeyToReport:Ljava/lang/String;

    return-void
.end method

.method public final setGuideWeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuide;->guideWeight:I

    return-void
.end method
