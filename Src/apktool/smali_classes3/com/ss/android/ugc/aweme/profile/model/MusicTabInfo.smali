.class public final Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;
    .annotation runtime LX/03EW;
        value = "claim_info"
    .end annotation
.end field

.field public showArtistPickVideos:Z
    .annotation runtime LX/03EW;
        value = "show_artist_pick_videos"
    .end annotation
.end field

.field public showGhostMusicTab:Z
    .annotation runtime LX/03EW;
        value = "show_ghost_music_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;-><init>(ZZLcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->showGhostMusicTab:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->showArtistPickVideos:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    return-void
.end method


# virtual methods
.method public final setMusicTabClaimInfo(Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    return-void
.end method

.method public final setShowArtistPickVideos(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->showArtistPickVideos:Z

    return-void
.end method

.method public final setShowGhostMusicTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->showGhostMusicTab:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicTabInfo(showGhostMusicTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->showGhostMusicTab:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showArtistPickVideos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->showArtistPickVideos:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicTabClaimInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
