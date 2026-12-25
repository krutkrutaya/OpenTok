.class public final Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteLiveSetting$PromoteLiveSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteLiveSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromoteLiveSwitch"
.end annotation


# instance fields
.field public final promoteBeforeLive:Z
    .annotation runtime LX/03EW;
        value = "promote_before_live"
    .end annotation
.end field

.field public final promoteInLive:Z
    .annotation runtime LX/03EW;
        value = "promote_in_live"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteLiveSetting$PromoteLiveSwitch;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteLiveSetting$PromoteLiveSwitch;->promoteBeforeLive:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteLiveSetting$PromoteLiveSwitch;->promoteInLive:Z

    return-void
.end method
