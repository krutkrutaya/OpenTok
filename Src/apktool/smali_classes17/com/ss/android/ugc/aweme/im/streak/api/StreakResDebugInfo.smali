.class public final Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final isAnimationUnlockKeepLastFrame:Z
    .annotation runtime LX/03EW;
        value = "is_animation_unlock_keep_last_frame"
    .end annotation
.end field

.field public final isResReady:Z
    .annotation runtime LX/03EW;
        value = "is_res_ready"
    .end annotation
.end field

.field public final providerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "provider_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;->providerName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;->channel:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;->isResReady:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakResDebugInfo;->isAnimationUnlockKeepLastFrame:Z

    return-void
.end method
