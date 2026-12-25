.class public final Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialEffectNotificationExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialEffectNotificationExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final graphNodesCount:I
    .annotation runtime LX/03EW;
        value = "graph_nodes_count"
    .end annotation
.end field

.field public final socialEffectEnabled:I
    .annotation runtime LX/03EW;
        value = "social_effect_enabled"
    .end annotation
.end field

.field public final socialEffectFriendThreshold:I
    .annotation runtime LX/03EW;
        value = "social_effect_friend_threshold"
    .end annotation
.end field

.field public final socialEffectSkipFreq:I
    .annotation runtime LX/03EW;
        value = "social_effect_popup_skip_freq"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialEffectNotificationExp$Config;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialEffectNotificationExp$Config;->socialEffectEnabled:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialEffectNotificationExp$Config;->socialEffectFriendThreshold:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialEffectNotificationExp$Config;->socialEffectSkipFreq:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialEffectNotificationExp$Config;->graphNodesCount:I

    return-void
.end method
