.class public final Lcom/ss/android/ugc/aweme/im/common/setting/DMStickerStoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delay:J
    .annotation runtime LX/03EW;
        value = "sticker_store_preload_delay"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "sticker_store_enable_flag"
    .end annotation
.end field

.field public final videoCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_video_sticker_origin_video_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/common/setting/DMStickerStoreConfig;-><init>(ZJZ)V

    return-void
.end method

.method public constructor <init>(ZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMStickerStoreConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMStickerStoreConfig;->delay:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMStickerStoreConfig;->videoCheck:Z

    return-void
.end method
