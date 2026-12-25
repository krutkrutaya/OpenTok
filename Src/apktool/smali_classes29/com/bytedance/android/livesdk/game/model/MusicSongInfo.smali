.class public final Lcom/bytedance/android/livesdk/game/model/MusicSongInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public author:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isFavourite:Z
    .annotation runtime LX/03EW;
        value = "is_favourite"
    .end annotation
.end field

.field public previewUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preview_url"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/MusicSongInfo;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/MusicSongInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/MusicSongInfo;->author:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/MusicSongInfo;->previewUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/MusicSongInfo;->coverUrl:Ljava/lang/String;

    return-void
.end method
