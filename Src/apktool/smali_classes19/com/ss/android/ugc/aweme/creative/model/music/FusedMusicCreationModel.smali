.class public final Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final endTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "end_time_in_ms"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final index:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final isMainSong:Z
    .annotation runtime LX/03EW;
        value = "is_main_song"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final playStartTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "play_start_time_in_ms"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final startTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "start_time_in_ms"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final volume:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;->index:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;->startTime:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;->endTime:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;->playStartTime:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;->isMainSong:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;->volume:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final isMainSong()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;->isMainSong:Z

    return v0
.end method
