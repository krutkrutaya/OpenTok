.class public final Lcom/bytedance/android/livesdk/livesetting/model/GeckoStorageOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public channelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ttlive_gecko_resource_unload_channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isDelete:Z
    .annotation runtime LX/03EW;
        value = "ttlive_gecko_resource_storage_is_delete"
    .end annotation
.end field

.field public isOpt:Z
    .annotation runtime LX/03EW;
        value = "ttlive_gecko_resource_storage_is_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/model/GeckoStorageOpt_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/model/GeckoStorageOpt_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/model/GeckoStorageOpt;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoStorageOpt;->channelList:Ljava/util/List;

    return-void
.end method
