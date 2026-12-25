.class public final Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarFreshnessThreshold:I
    .annotation runtime LX/03EW;
        value = "avatar_freshness_threshold"
    .end annotation
.end field

.field public final showRedDotCount:I
    .annotation runtime LX/03EW;
        value = "show_red_dot_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;->avatarFreshnessThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;->showRedDotCount:I

    return-void
.end method
