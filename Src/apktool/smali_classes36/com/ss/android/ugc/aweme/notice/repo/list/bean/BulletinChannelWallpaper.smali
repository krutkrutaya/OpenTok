.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final createTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final edit:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;
    .annotation runtime LX/03EW;
        value = "wallpaper_transform"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final images:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;",
            ">;"
        }
    .end annotation
.end field

.field public final kind:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final modifyTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "modify_time"
    .end annotation
.end field

.field public final officialWallpaperId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "official_wallpaper_id"
    .end annotation
.end field

.field public final reviewStatus:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final wallpaperId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wallpaper_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->kind:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->images:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->wallpaperId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->edit:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->officialWallpaperId:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->reviewStatus:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->createTime:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->modifyTime:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->extra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->kind:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->officialWallpaperId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->officialWallpaperId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->images:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->kind:I

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->images:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;->originUrl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;I)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;->cropUrl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;I)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    new-instance v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    iget v5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->kind:I

    const/4 v2, 0x0

    if-ne v5, v3, :cond_8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->officialWallpaperId:Ljava/lang/String;

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->wallpaperId:Ljava/lang/String;

    :cond_5
    move-object v7, v2

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->extra:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->extra:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "is_new"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_7
    move-object v8, v2

    goto :goto_2

    :cond_8
    move-object v6, v2

    const/4 v0, 0x1

    if-ne v5, v0, :cond_5

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->wallpaperId:Ljava/lang/String;

    goto :goto_1
.end method

.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->modifyTime:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->createTime:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
