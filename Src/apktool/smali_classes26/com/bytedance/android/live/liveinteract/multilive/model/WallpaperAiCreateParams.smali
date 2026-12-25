.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aiStyle:J
    .annotation runtime LX/03EW;
        value = "ai_style"
    .end annotation
.end field

.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public contextKeywords:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "context_keywords"
    .end annotation
.end field

.field public keywords:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keywords"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public wallpaperId:J
    .annotation runtime LX/03EW;
        value = "wallpaper_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateParams;->keywords:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateParams;->contextKeywords:Ljava/lang/String;

    return-void
.end method
