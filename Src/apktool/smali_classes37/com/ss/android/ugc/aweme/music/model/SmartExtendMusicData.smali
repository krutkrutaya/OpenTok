.class public final Lcom/ss/android/ugc/aweme/music/model/SmartExtendMusicData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final musicId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final smartExtendMusicList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "smart_extend_musics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/SmartExtendMusicData;->musicId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/SmartExtendMusicData;->smartExtendMusicList:Ljava/util/List;

    return-void
.end method
