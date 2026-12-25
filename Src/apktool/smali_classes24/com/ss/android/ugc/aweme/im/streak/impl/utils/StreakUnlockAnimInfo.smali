.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fake_milestone_streak_level"
    .end annotation
.end field

.field public final isAnimConsumed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_unlock_anim_available"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;->isAnimConsumed:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakUnlockAnimInfo;->animLevel:Ljava/lang/Integer;

    return-void
.end method
