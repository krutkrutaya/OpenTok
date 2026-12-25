.class public final LX/1VRD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicBuzCompatModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->getAMusicAttribution()Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/1VRD;->LIZIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;->isAMusicChecked()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_a_music_checked"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;->isAMusicReplaced()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_a_music_replaced"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;->getAMusicSupplySource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "a_music_supply_source"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;->getOriginalMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "original_music_id"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;->getOriginalMetaSongId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "original_meta_song_id"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getAMusicAttribution()Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/1VRD;->LIZIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
