.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting$ComposerPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComposerPreloadConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public isEnable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public preloadCount:I
    .annotation runtime LX/03EW;
        value = "preload_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting_ComposerPreloadConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting_ComposerPreloadConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting$ComposerPreloadConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting$ComposerPreloadConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting$ComposerPreloadConfig;->isEnable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting$ComposerPreloadConfig;->preloadCount:I

    return-void
.end method
