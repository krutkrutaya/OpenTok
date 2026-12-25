.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cohost1v1Enabled:Z
    .annotation runtime LX/03EW;
        value = "cohost_1v1_enabled"
    .end annotation
.end field

.field public directMatchEnabled:Z
    .annotation runtime LX/03EW;
        value = "direct_match_enabled"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;->directMatchEnabled:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;->cohost1v1Enabled:Z

    return-void
.end method
