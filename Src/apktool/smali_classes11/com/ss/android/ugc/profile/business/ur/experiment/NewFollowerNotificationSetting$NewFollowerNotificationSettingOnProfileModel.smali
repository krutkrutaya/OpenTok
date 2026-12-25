.class public final Lcom/ss/android/ugc/profile/business/ur/experiment/NewFollowerNotificationSetting$NewFollowerNotificationSettingOnProfileModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/experiment/NewFollowerNotificationSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewFollowerNotificationSettingOnProfileModel"
.end annotation


# instance fields
.field public final unclickTimesThreshold:I
    .annotation runtime LX/03EW;
        value = "unclick_times_threshold"
    .end annotation
.end field

.field public final withoutNoticeDaysThreshold:I
    .annotation runtime LX/03EW;
        value = "without_notice_days_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/NewFollowerNotificationSetting$NewFollowerNotificationSettingOnProfileModel;->withoutNoticeDaysThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/NewFollowerNotificationSetting$NewFollowerNotificationSettingOnProfileModel;->unclickTimesThreshold:I

    return-void
.end method
