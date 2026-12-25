.class public final LX/0msX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aIB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;)V
    .locals 0

    iput-object p1, p0, LX/0msX;->LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0msX;->LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Vt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->isMe()Z

    move-result v0

    if-ne v0, v6, :cond_a

    const-string v1, "personal_homepage"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0msX;->LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Vt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    const-string v5, "normal"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0msX;->LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Vt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0LX5;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0msX;->LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Vt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0msX;->LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v1, v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    const-string v3, "1"

    const-string v4, "0"

    if-eqz v6, :cond_9

    move-object v1, v3

    :goto_1
    const-string v0, "tt2dsp_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0msX;->LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->du()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    if-eqz v0, :cond_6

    const-string v1, "artist_type"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sput-object v5, LX/0LX5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0msX;->LIZ:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Vt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getProfileEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "credits_channel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v4

    :cond_7
    const-string v0, "is_credits_channel"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "profile_music_tab_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    const-string v1, "others_homepage"

    goto/16 :goto_0
.end method
