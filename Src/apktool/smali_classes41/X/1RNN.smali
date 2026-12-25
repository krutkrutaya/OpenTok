.class public final LX/1RNN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RNS;


# instance fields
.field public final LL:LX/1RNU;

.field public final LLJJIJI:LX/1RNQ;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public LLJJJ:LX/1RNR;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RNV;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RNN;->LL:LX/1RNU;

    new-instance v0, LX/1RNQ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/1RNQ;-><init>(I)V

    iput-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v4, p1, LX/1RNV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v4, v2, v1

    const/4 v1, 0x1

    invoke-static {v4}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1RNN;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RNN;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Bz0()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumePlayInDetail  searchAdItemModule = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " eventTrackList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {p0}, LX/1RNN;->LIZIZ()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1QK7;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1QK7;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RNN;->LL:LX/1RNU;

    return-object v0
.end method

.method public final Ed2(I)V
    .locals 1

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iput p1, v0, LX/1RNQ;->LIZ:I

    return-void
.end method

.method public final FT()V
    .locals 2

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1RNN;->ru0()V

    :cond_0
    return-void
.end method

.method public final J50(LX/1J4n;)V
    .locals 5

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {p0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNX;->getShareInfo()LX/1RNQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    invoke-static {v0, v1}, LX/09De;->LJJJJJ(LX/1RNQ;LX/1RNQ;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterFromSearch eventTrackedList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playtims = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget v0, v0, LX/1RNQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;->enableDedupShowAndOmsdk:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0GNz;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0pzS;

    move-result-object v0

    :goto_0
    sget-object v3, LX/0pzS;->HAS_TRACKED_IN_DETAIL_PAGE:LX/0pzS;

    if-eq v0, v3, :cond_1

    sget-object v2, LX/0EaC;->LIZIZ:LX/0EaC;

    iget-object v1, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "general_search"

    invoke-virtual {v2, v1, v0}, LX/0EaC;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1J4n;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1RNN;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NZ;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/09NZ;->LIZ(Z)V

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, v3}, LX/0GNz;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0pzS;)V

    :cond_1
    iget-object v3, p0, LX/1RNN;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJIILL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RNN;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RNQ;->LJ:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ()LX/1BK8;
    .locals 2

    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    iget-object v0, p0, LX/1RNN;->LL:LX/1RNU;

    invoke-interface {v0}, LX/1RNU;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNm;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BK8;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/1RNN;->LL:LX/1RNU;

    invoke-interface {v0}, LX/1RNU;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, LX/1RNN;->LLJJJ:LX/1RNR;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1RNR;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    move-result-object v5

    :goto_0
    long-to-double v0, v3

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v6, v0

    double-to-int v9, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v0

    double-to-int v8, v6

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v6

    double-to-int v7, v0

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_0
    :goto_1
    const-wide/16 v10, 0x7d0

    cmp-long v0, v3, v10

    const/4 v6, 0x1

    if-ltz v0, :cond_1

    if-eqz v5, :cond_1

    new-instance v10, LX/0FXH;

    const-string v0, "2sPlayProgressTrack"

    invoke-direct {v10, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, v4}, LX/0FXH;->LIZIZ(J)V

    const/16 v0, 0x7d0

    iput v0, v10, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v6, v10, LX/0FXH;->LJ:Z

    invoke-virtual {v10}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_1
    const-wide/16 v10, 0x1770

    cmp-long v0, v3, v10

    if-ltz v0, :cond_3

    if-eqz v5, :cond_2

    new-instance v10, LX/0FXH;

    const-string v0, "6sPlayProgressTrack"

    invoke-direct {v10, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, v4}, LX/0FXH;->LIZIZ(J)V

    const/16 v0, 0x1770

    iput v0, v10, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v6, v10, LX/0FXH;->LJ:Z

    invoke-virtual {v10}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :goto_2
    new-instance v2, LX/0FXH;

    const-string v0, "searchVideoFirstQuartileTimingTask"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/0FXH;->LIZIZ(J)V

    iput v9, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v6, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    new-instance v2, LX/0FXH;

    const-string v0, "searchVideoMidQuartileTimingTask"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/0FXH;->LIZIZ(J)V

    iput v8, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v6, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    new-instance v2, LX/0FXH;

    const-string v0, "searchVideoThirdQuartileTimingTask"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/0FXH;->LIZIZ(J)V

    iput v7, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v6, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final LJLLLL()V
    .locals 1

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    invoke-static {v0}, LX/09De;->LJJJ(LX/1RNQ;)V

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RNN;->LLJJJ:LX/1RNR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNR;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJLLLL()V

    :cond_0
    invoke-virtual {p0}, LX/1RNN;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final Mj0(LX/1OOp;)V
    .locals 14

    iput-object p1, p0, LX/1RNN;->LLJJJ:LX/1RNR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initDetailItemDepend aid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1OOp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1OOp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08NB;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    :cond_0
    iget-object v1, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-boolean v0, v1, LX/1RNQ;->LJIIJ:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/1RNQ;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, p1, LX/1OOp;->LIZIZ:Landroid/content/Context;

    if-eqz v5, :cond_14

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, "1"

    const-string v7, "trackParams"

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_1
    move-object v0, v13

    goto :goto_1

    :cond_2
    move-object v0, v13

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->adPdpVideoShrinkType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "ec_pdp_sv_visibility_ad"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->adPdpFullModeType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "open_full_pdp_ad"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    const-string v0, "ec_search_ad_video_shrink_region_allowed"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ec_search_ad_auto_open_pdp"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_8
    move-object v1, v2

    goto :goto_6

    :cond_9
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v3, v0, LX/1RNQ;->LJIIJJI:Ljava/lang/String;

    if-eqz v3, :cond_c

    :try_start_1
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v2

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v2, v1

    :cond_c
    const-class v8, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v2, v13, v9}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    :goto_9
    new-instance v6, LX/1Qmt;

    invoke-direct {v6}, LX/1Qmt;-><init>()V

    invoke-virtual {v6, v2}, LX/1Qmt;->LJJIII(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_a
    invoke-virtual {v6, v3, v4}, LX/1Qmt;->LJI(J)V

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_b
    invoke-virtual {v6, v3, v4}, LX/1Qmt;->LIZ(J)V

    invoke-virtual {v6, v7}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v6, v0}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "draw_ad"

    invoke-virtual {v6, v0}, LX/1Qmt;->LJJIJL(Ljava/lang/String;)V

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v6, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_e
    invoke-virtual {v6, v1, v2}, LX/1Qmt;->LJIILIIL(J)V

    iget-object v0, v6, LX/1Qmt;->LIZ:LX/1Qn0;

    invoke-static {v5, v0}, LX/1Qnm;->LIZ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    invoke-virtual {p0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v13}, LX/1RNW;->LJIL(Ljava/lang/Integer;)V

    return-void

    :cond_f
    move-object v0, v13

    goto :goto_d

    :cond_10
    move-object v0, v13

    goto :goto_c

    :cond_11
    const-wide/16 v3, 0x0

    goto :goto_b

    :cond_12
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_13
    move-object v7, v13

    goto :goto_9

    :cond_14
    return-void
.end method

.method public final bK0(LX/1RNq;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appendVideoPlayTrackList type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getShareInfo()LX/1RNQ;
    .locals 1

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final k41()V
    .locals 3

    sget v0, LX/0GNy;->LIZ:I

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0pzS;->HAS_TRACKED_IN_DETAIL_PAGE:LX/0pzS;

    invoke-virtual {v2, v1, v0}, LX/0GNz;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0pzS;)V

    :cond_0
    iget-object v0, p0, LX/1RNN;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NZ;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/09NZ;->LIZ(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RNN;->LLJJJ:LX/1RNR;

    return-void
.end method

.method public final qq(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayComplete playTims="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iput p1, v0, LX/1RNQ;->LIZIZ:I

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final ru0()V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transformOpen transformOpenClickType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1RNW;->LJ()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {p0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1RNW;->LJ()Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08NB;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    :goto_2
    if-nez v7, :cond_4

    if-eqz v5, :cond_1

    sget-object v0, LX/1QoC;->LIZ:Ljava/lang/Integer;

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS148S0101000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v4, v0}, Lkotlin/jvm/internal/AwS148S0101000_39_I1;-><init>(LX/1RNN;II)V

    iget-object v0, p0, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, LX/09De;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1RNM;

    invoke-direct {v1, v4, v3, p0, v6}, LX/1RNM;-><init>(ILkotlin/jvm/functions/Function0;LX/1RNN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_5
    if-eqz v5, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1RNN;->LIZ()LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/1RNW;->LJIL(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS148S0101000_39_I1;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v0, v6

    goto :goto_4

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    move-object v7, v6

    goto :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_0
.end method
