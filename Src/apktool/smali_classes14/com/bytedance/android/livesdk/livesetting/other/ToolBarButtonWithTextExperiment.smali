.class public final Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_toolbar_with_title"
.end annotation


# static fields
.field public static final DEFAULT:Z = false

.field public static final HAS_TEXT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hasText()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->noText()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
