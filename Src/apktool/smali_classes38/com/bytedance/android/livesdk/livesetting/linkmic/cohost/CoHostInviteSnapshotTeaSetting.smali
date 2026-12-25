.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_cohost_invite_snapshot_tea"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;

    const-wide/16 v2, 0x0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;-><init>(DD)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final value()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;

    const-string v0, "live_cohost_invite_snapshot_tea"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotTeaConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
