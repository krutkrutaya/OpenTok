.class public final LX/13AR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RUy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13AS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/13AR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13AR;

    invoke-direct {v0}, LX/13AR;-><init>()V

    sput-object v0, LX/13AR;->LL:LX/13AR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final didExit(LX/139t;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "didExit info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final distributeRewards()V
    .locals 0

    return-void
.end method

.method public final hideRewardTaskCountdown()V
    .locals 0

    return-void
.end method

.method public final onRewardAdDataReady()V
    .locals 0

    return-void
.end method

.method public final onRewardAdPause(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRewardAdPause playOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onRewardAdResume(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRewardAdResume playOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onRewardAdShow(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRewardAdShow playOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onRewardCountdownFinished()V
    .locals 0

    return-void
.end method

.method public final showRewardTaskCountdown()V
    .locals 0

    return-void
.end method

.method public final skipRewardAdWatchDuration(I)V
    .locals 0

    return-void
.end method

.method public final updateBubbleTip(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final videoPlayStateDidChange(LX/1RTu;I)V
    .locals 0

    return-void
.end method

.method public final viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final willExit(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
