.class public final Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayAds:Z
    .annotation runtime LX/03EW;
        value = "should_delay_personal_ads"
    .end annotation
.end field

.field public final delaySocial:Z
    .annotation runtime LX/03EW;
        value = "should_delay_social_pop"
    .end annotation
.end field

.field public final skipIS:Z
    .annotation runtime LX/03EW;
        value = "should_remove_is"
    .end annotation
.end field

.field public final skipLanguage:Z
    .annotation runtime LX/03EW;
        value = "should_remove_language"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;->delayAds:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;->delaySocial:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;->skipLanguage:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;->skipIS:Z

    return-void
.end method
