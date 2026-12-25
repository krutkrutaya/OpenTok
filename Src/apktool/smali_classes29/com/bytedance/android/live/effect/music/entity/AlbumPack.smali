.class public final Lcom/bytedance/android/live/effect/music/entity/AlbumPack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accompaniments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "songs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/music/entity/Accompaniment;",
            ">;"
        }
    .end annotation
.end field

.field public final album:Lcom/bytedance/android/live/effect/music/entity/Album;
    .annotation runtime LX/03EW;
        value = "collection"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/entity/Album;Ljava/util/List;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/music/entity/Album;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/music/entity/Accompaniment;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->album:Lcom/bytedance/android/live/effect/music/entity/Album;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->accompaniments:Ljava/util/List;

    iput-boolean p3, p0, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->hasMore:Z

    iput-wide p4, p0, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->total:J

    return-void
.end method
