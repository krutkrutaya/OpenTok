.class public final Lcom/bytedance/android/livesdk/multiguest/rename/MultiGuestRenameSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "ttlive_multi_guest_renaming_opt"
.end annotation


# static fields
.field public static final BOX:I = 0x2

.field public static final DEFAULT:I = 0x0

.field public static final HANGOUT:I = 0x1

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/multiguest/rename/MultiGuestRenameSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/multiguest/rename/MultiGuestRenameSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/multiguest/rename/MultiGuestRenameSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/multiguest/rename/MultiGuestRenameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/multiguest/rename/MultiGuestRenameSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "ttlive_multi_guest_renaming_opt"

    sget v0, Lcom/bytedance/android/livesdk/multiguest/rename/MultiGuestRenameSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
