.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public maxShowPer24h:I
    .annotation runtime LX/03EW;
        value = "max_show_per_24h"
    .end annotation
.end field

.field public negativeCooldownDay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "negative_cooldown_day"
    .end annotation
.end field

.field public negativeStreakLimit:I
    .annotation runtime LX/03EW;
        value = "negative_streak_limit"
    .end annotation
.end field

.field public singleExitHour:I
    .annotation runtime LX/03EW;
        value = "single_exit_hour"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const-string v0, "7"

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;->maxShowPer24h:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;->negativeStreakLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;->singleExitHour:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;->negativeCooldownDay:Ljava/lang/String;

    return-void
.end method
