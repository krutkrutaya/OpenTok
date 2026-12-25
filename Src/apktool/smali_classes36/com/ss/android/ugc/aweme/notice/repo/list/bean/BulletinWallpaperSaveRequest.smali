.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public final images:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation
.end field

.field public final officialWallpaperId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "official_wallpaper_id"
    .end annotation
.end field

.field public final wallpaperId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "wallpaper_id"
    .end annotation
.end field

.field public final wallpaperTransform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wallpaper_transform"
    .end annotation
.end field

.field public final wallpaperType:I
    .annotation runtime LX/03EW;
        value = "wallpaper_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;->channelId:Ljava/lang/Long;

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;->wallpaperType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;->images:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;->officialWallpaperId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;->wallpaperTransform:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;->wallpaperId:Ljava/lang/Long;

    return-void
.end method
