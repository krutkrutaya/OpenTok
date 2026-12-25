.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "multi_guest_outroom_apply_quickly"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklyConfig;

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklyConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklyConfig;-><init>(ZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
