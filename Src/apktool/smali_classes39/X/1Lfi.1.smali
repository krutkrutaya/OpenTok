.class public final LX/1Lfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/1Lhh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLX/1Lhh;)V
    .locals 0

    iput-object p1, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iput-object p2, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-boolean p3, p0, LX/1Lfi;->LIZJ:Z

    iput-object p4, p0, LX/1Lfi;->LIZLLL:LX/1Lhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 12

    iget-object v2, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJLILLLLZIIL:J

    iget-object v1, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->Ka3()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->LJ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJLL:I

    iget-object v1, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->Ka3()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->pause()V

    :cond_0
    iget-object v4, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS88S0210000_21_I1;

    iget-object v2, p0, LX/1Lfi;->LIZLLL:LX/1Lhh;

    iget-boolean v1, p0, LX/1Lfi;->LIZJ:Z

    const/4 v0, 0x1

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS88S0210000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;LX/1Lhh;ZI)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJLLL:LX/1Lfj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    new-instance v0, LX/1Lfj;

    invoke-direct {v0, v3}, LX/1Lfj;-><init>(Lkotlin/jvm/internal/AwS88S0210000_21_I1;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJLLL:LX/1Lfj;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v1, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    const/16 v0, 0x1dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZIZ()LX/0DG2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0DG2;->searchId:Ljava/lang/String;

    iget-object v4, v0, LX/0DG2;->searchKeyword:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIILIIL()Ljava/util/Map;

    move-result-object v5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v9, "music_id"

    invoke-virtual {v2, v9, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "share_from_resso"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "single_song"

    if-nez v0, :cond_2

    move-object v3, v8

    :cond_2
    const-string v7, "enter_from"

    invoke-virtual {v2, v7, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "previous_page_position"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "searchType"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v3, LX/05qe;->LIZ:LX/05qX;

    const-string v11, "imprId"

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "searchId"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_id_x"

    invoke-virtual {v2, v0, v6, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "searchResultId"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "searchKeyword"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_keyword_x"

    invoke-virtual {v2, v0, v4, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "process_id"

    invoke-virtual {v2, v6, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, LX/1Lfi;->LIZJ:Z

    const-string v5, "click_play_music"

    if-eqz v0, :cond_a

    const-string v0, "auto_play"

    :goto_1
    const-string v4, "enter_method"

    invoke-virtual {v2, v4, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "panel"

    :goto_2
    const-string v0, "page_model"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isNewRelease()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const-string v11, "1"

    :goto_3
    const-string v0, "music_new_flag"

    invoke-virtual {v2, v0, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v11, 0x1

    :goto_4
    const-string v0, "is_pgc"

    invoke-virtual {v2, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_5
    const-string v0, "is_pgc_style"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "meta_song_id"

    invoke-virtual {v2, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJL:Ljava/lang/String;

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jsh;->LIZ(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Jsh;->LIZLLL(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "bgm_volume_difference_with_feed_db"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/1MW4;->LIZIZ(LX/063X;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "promo_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "play_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJLIL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1Lfi;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v7, v8, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v4, v5, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v9, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v6, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "play_music_initiate_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Lfi;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0B8A;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_8
    const-string v11, "0"

    goto/16 :goto_3

    :cond_9
    const-string v3, "detail"

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_1

    :cond_b
    move-object v4, v1

    move-object v6, v1

    goto/16 :goto_0
.end method
