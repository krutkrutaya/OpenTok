.class public final Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicGift"
.end annotation


# instance fields
.field public albumCover:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "album_cover"
    .end annotation
.end field

.field public artist:Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift$Artist;
    .annotation runtime LX/03EW;
        value = "artist"
    .end annotation
.end field

.field public audioResource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;
    .annotation runtime LX/03EW;
        value = "audio_resource"
    .end annotation
.end field

.field public coverImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public giftPrice:J
    .annotation runtime LX/03EW;
        value = "gift_price"
    .end annotation
.end field

.field public lyricsText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lyrics_text"
    .end annotation
.end field

.field public outerDisc:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "outer_disc"
    .end annotation
.end field

.field public pinned:Z
    .annotation runtime LX/03EW;
        value = "pinned"
    .end annotation
.end field

.field public songName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "song_name"
    .end annotation
.end field

.field public topLeftLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "top_left_label_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->songName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->lyricsText:Ljava/lang/String;

    return-void
.end method
