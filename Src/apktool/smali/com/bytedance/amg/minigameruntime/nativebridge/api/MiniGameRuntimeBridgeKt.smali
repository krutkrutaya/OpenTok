.class public final Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final isTextureRaceFixEnabled(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z
    .locals 2

    const-string v1, "enable_agame_texture_race_fix"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getBooleanABSetting(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
