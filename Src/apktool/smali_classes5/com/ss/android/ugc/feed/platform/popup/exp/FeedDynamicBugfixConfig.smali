.class public final Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableImmersiveMode:Z
    .annotation runtime LX/03EW;
        value = "enable_immersive_mode"
    .end annotation
.end field

.field public final enablePlayerPanel:Z
    .annotation runtime LX/03EW;
        value = "enable_player_panel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;->enablePlayerPanel:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;->enableImmersiveMode:Z

    return-void
.end method
