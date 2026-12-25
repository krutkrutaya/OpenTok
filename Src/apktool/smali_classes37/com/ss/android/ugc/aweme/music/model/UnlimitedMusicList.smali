.class public final Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final musicList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "music_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;"
        }
    .end annotation
.end field

.field public final nextCursor:I
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicList;-><init>(ZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicList;->hasMore:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicList;->total:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicList;->musicList:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicList;->nextCursor:I

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicList;-><init>(ZILjava/util/List;I)V

    return-void
.end method
