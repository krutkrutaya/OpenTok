.class public final LX/04Dh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04Dh;

.field public static final LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public static final LIZJ:Ljava/lang/Object;

.field public static volatile LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public static LJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public static volatile LJFF:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public static volatile LJI:Z

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static volatile LJIIJ:Z

.field public static volatile LJIIJJI:Z

.field public static volatile LJIIL:Z

.field public static final LJIILIIL:LX/02zH;

.field public static LJIILJJIL:Z

.field public static LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public static LJIILLIIL:I

.field public static LJIIZILJ:I

.field public static LJIJ:Z

.field public static LJIJI:Z

.field public static LJIJJ:Z

.field public static final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04Dh;

    invoke-direct {v0}, LX/04Dh;-><init>()V

    sput-object v0, LX/04Dh;->LIZ:LX/04Dh;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v1, LX/04Dh;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Dh;->LIZJ:Ljava/lang/Object;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/04Dk;

    invoke-direct {v0}, LX/04Dk;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04Dh;->LJIILIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/04Dh;->LJIJJLI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 9

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string v0, "fetchFeeds, filter by isLive"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string v0, "fetchFeeds, filter by belong story"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string v0, "fetchFeeds, filter by is playable"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PrY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string v0, "fetchFeeds, filter by is ad"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PrY;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    sget-object v1, LX/1EwF;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_1
    int-to-long v7, v0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFeeds filter long video "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFeeds, filter by long video duration "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/03ak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getTtsInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFeeds filter auto dubbing video with ttsInfos "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getTtsInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFeeds, filter by auto dubbing video with ttsInfos "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getTtsInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto :goto_3

    :cond_c
    invoke-static {}, LX/06Vg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFeeds filter ECom dubbing video with language code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFeeds, filter by ECom dubbing video with language code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;->getLanguageCode()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    move-object v0, v3

    goto :goto_4

    :cond_f
    sget-object v0, LX/1EwE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04EU;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string v0, "fetchFeeds, filter by is duplicate"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->interventionInfo:Lcom/ss/android/ugc/aweme/feed/model/intervention/InterventionInfoStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/intervention/InterventionInfoStruct;->getOriginContentInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_0

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Ljava/lang/String;)J
    .locals 5

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p0, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/04HH;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3
.end method

.method public static LJFF()Z
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, LX/02xZ;->LJIILIIL()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    sget-object v0, LX/0484;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/04Dh;->LJIILLIIL(Z)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Ef;->LIZIZ()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LX/02xh;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04HH;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    const/4 v5, 0x0

    return v5
.end method

.method public static LJI()Z
    .locals 24

    invoke-static {}, LX/04Dh;->LJIIIZ()Z

    move-result v3

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "data_cache_is_expired"

    const-string v5, "data_cache_is_exist"

    const/4 v6, -0x1

    const-string v2, ""

    const-string v1, "hitCache localCache:"

    const/4 v0, 0x0

    if-nez v3, :cond_2

    sget-object v14, LX/04rB;->ORIGIN:LX/04rB;

    invoke-virtual {v14}, LX/04rB;->getValue()I

    move-result v3

    sput v3, LX/05tr;->LIZ:I

    sget-object v3, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, LX/04rB;->getValue()I

    move-result v3

    invoke-static {v3, v6, v4}, LX/04EU;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/04FT;->LIZJ()J

    move-result-wide v12

    sub-long/2addr v3, v12

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v12

    const-string v6, "feed_origin_cache_exit_duration_when_used"

    invoke-virtual {v12, v3, v4, v6}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, "hitCache:use origin cache,values: "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " origin cache exit "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "min"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object v8, LX/04EU;->LIZ:Ljava/lang/String;

    sput-boolean v7, LX/04Dh;->LJII:Z

    sget-object v3, LX/04Dh;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v9, v11}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, "feed_cache_exit_when_used"

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {v9, v5}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {}, LX/05Pz;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v14}, LX/04rB;->getValue()I

    move-result v3

    invoke-static {v3, v4}, LX/05QH;->LIZ(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", same last session again"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    sput-object v2, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    sget-object v1, LX/03Ar;->SAME_LAST_SESSION:LX/03Ar;

    iput-object v1, v2, LX/039Z;->LJJIFFI:LX/03Ar;

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return true"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {v10, v5}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return v7

    :cond_2
    invoke-static {v10, v11}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "hitCache isCacheExpiredForUse"

    invoke-static {v3}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    sget-object v3, LX/053x;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_c

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/04Ef;->LIZJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "feedCache"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, LX/02xh;

    invoke-direct {v11, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v10, v5}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_b

    array-length v11, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_b

    aget-object v14, v12, v9

    invoke-static {}, LX/04Et;->LJIIJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "clean, keep merge db video file: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    sget-object v4, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "clean, keep db video file: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v13, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04FT;->LJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Ls0;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "clean, keep incomplete db video file: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "clean, keep videoGroupRecDB file: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v4

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "clean, delete file: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04FT;->LJIJI(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v4, ".mdl"

    invoke-static {v5, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/074N;->REMOVE:LX/074N;

    invoke-static {v5, v4}, LX/04Et;->LJIJ(Ljava/lang/String;LX/074N;)V

    goto/16 :goto_2

    :cond_8
    move-object v10, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04FT;->LJIJI(Ljava/lang/String;)V

    :cond_a
    sget-object v4, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v4, LX/074N;->CLEAR:LX/074N;

    invoke-static {v2, v4}, LX/04Et;->LJIJ(Ljava/lang/String;LX/074N;)V

    invoke-static {v9, v5}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Clean all files in the folder, folder not exist"

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_3

    :cond_b
    const-string v4, "Clean files in the folder, folder exist"

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/04uv;->LIZJ()I

    move-result v4

    invoke-static {v7, v4, v10}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    invoke-static {}, LX/04Dp;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJ()I

    move-result v4

    if-nez v4, :cond_c

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string/jumbo v4, "using_db_simplify_old"

    invoke-virtual {v5, v4, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_c
    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    invoke-static {}, LX/0569;->LIZJ()Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v9, LX/04EU;->LJII:Ljava/lang/String;

    const/4 v10, -0x1

    :goto_4
    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_e

    if-nez v11, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    invoke-static {v10, v9}, LX/08Of;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "hitCache topUp dbValues: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_d
    move-object v9, v10

    :cond_e
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, LX/05Pz;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v4}, LX/04rB;->getValue()I

    move-result v4

    invoke-static {v4, v9}, LX/05QH;->LIZ(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", using db, same last session again"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    sget-object v1, LX/03Ar;->SAME_LAST_SESSION:LX/03Ar;

    iput-object v1, v2, LX/039Z;->LJJIFFI:LX/03Ar;

    return v0

    :cond_f
    const-class v12, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v16, 0xe

    move v13, v0

    move v14, v0

    move v15, v0

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/04zN;->LJIJI()Z

    move-result v4

    if-ne v4, v7, :cond_11

    :cond_10
    const/4 v10, 0x1

    :goto_5
    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v4}, LX/04rB;->getValue()I

    move-result v4

    invoke-static {v4, v10, v5}, LX/04EU;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_11
    sget-boolean v4, LX/04EU;->LIZIZ:Z

    if-nez v4, :cond_10

    const/4 v10, -0x1

    goto :goto_5

    :cond_12
    invoke-static {v9}, LX/05Ug;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v4

    sput-object v4, LX/05Ug;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    sget-object v4, LX/05Ug;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v4, :cond_15

    sget-object v4, LX/062E;->COLD_CACHE:LX/062E;

    invoke-static {v9, v4}, LX/05Ug;->LIZIZ(Ljava/lang/String;LX/062E;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v2, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v2}, LX/04rB;->getValue()I

    invoke-static {v9}, LX/04EU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05tr;->LIZIZ:Ljava/lang/String;

    sput-object v9, LX/04EU;->LIZ:Ljava/lang/String;

    sput-boolean v7, LX/04EU;->LIZLLL:Z

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v0

    sput v0, LX/05tr;->LIZ:I

    invoke-static {}, LX/05Pz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v2, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJI(Ljava/lang/String;)V

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", using db"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    return v7

    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", db is empty"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    sput-object v2, LX/04EU;->LIZ:Ljava/lang/String;

    sget-object v5, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04FT;->LJIJI(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", db not any aid exist"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_16
    :goto_6
    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2a

    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v13, 0xe

    move v10, v0

    move v11, v0

    move v12, v0

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v4, :cond_27

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, LX/04zN;->LJIJI()Z

    move-result v4

    if-ne v4, v7, :cond_27

    :cond_17
    const/4 v6, 0x1

    const/4 v5, 0x1

    :goto_7
    invoke-static {}, LX/0569;->LIZJ()Z

    move-result v12

    if-eqz v12, :cond_26

    sget-object v10, LX/04EU;->LJII:Ljava/lang/String;

    :goto_8
    const/4 v4, 0x6

    const-string v14, ","

    if-nez v12, :cond_1b

    sget-object v6, LX/0Oj5;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz v10, :cond_18

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v0, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_18

    instance-of v6, v9, Ljava/util/Collection;

    if-eqz v6, :cond_24

    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_18
    const/4 v11, 0x0

    :cond_19
    sget-object v6, LX/04Et;->LIZ:Ljava/util/List;

    sub-int v6, v5, v11

    if-gez v6, :cond_1a

    const/4 v6, 0x0

    :cond_1a
    invoke-static {v6}, LX/04Et;->LJJII(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1b

    new-array v8, v8, [Ljava/lang/String;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_23

    :goto_9
    aput-object v10, v8, v0

    aput-object v9, v8, v7

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v16, ","

    const/16 v22, 0x3e

    move-object/from16 v18, v3

    move/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :cond_1b
    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_28

    if-nez v12, :cond_28

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/04Et;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v7

    :cond_1c
    :goto_a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_29

    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ge v6, v5, :cond_29

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v0, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1d

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_29

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v16, v10

    move-object/from16 v19, v18

    move/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/05Ug;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v5, :cond_1f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1f

    sget-object v6, LX/062E;->COLD_CACHE:LX/062E;

    invoke-static {v11, v6}, LX/05Ug;->LIZIZ(Ljava/lang/String;LX/062E;)Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v15, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_1f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_20
    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ge v6, v5, :cond_29

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v0, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_21

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    const-string v17, ","

    move-object/from16 v16, v10

    move-object/from16 v19, v18

    move/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v6

    sub-int v11, v5, v6

    sget-object v6, LX/04rB;->DB_UID_EXT:LX/04rB;

    invoke-virtual {v6}, LX/04rB;->getValue()I

    move-result v6

    invoke-static {v6, v11, v10}, LX/04EU;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1c

    sget-object v6, LX/0Oj5;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v11}, LX/04Et;->LJJII(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_a

    :cond_23
    move-object v10, v3

    goto/16 :goto_9

    :cond_24
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_25

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_25

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_26
    invoke-static {}, LX/04Et;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/04rB;->DB_UID_EXT:LX/04rB;

    invoke-virtual {v4}, LX/04rB;->getValue()I

    move-result v4

    invoke-static {v4, v6, v9}, LX/04EU;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_27
    sget-boolean v4, LX/04EU;->LIZIZ:Z

    if-nez v4, :cond_17

    sget-object v4, LX/04Dp;->LJII:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_7

    :cond_28
    const/4 v5, 0x0

    goto :goto_f

    :cond_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_33

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V

    iput v6, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iput v6, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->refreshClear:I

    :goto_e
    const-string v16, ","

    const/16 v17, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    sput-object v5, LX/0OO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v5, 0x1

    :goto_f
    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {}, LX/05Pz;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, LX/04rB;->DB_UID_EXT:LX/04rB;

    invoke-virtual {v3}, LX/04rB;->getValue()I

    move-result v3

    invoke-static {v3, v10}, LX/05QH;->LIZ(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", using db_uid_ext, same last session again"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v4

    sget-object v3, LX/03Ar;->SAME_LAST_SESSION:LX/03Ar;

    iput-object v3, v4, LX/039Z;->LJJIFFI:LX/03Ar;

    :cond_2a
    :goto_10
    invoke-static {}, LX/07nA;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_34

    new-instance v4, LX/0OOV;

    invoke-direct {v4}, LX/0OOV;-><init>()V

    invoke-static {}, LX/07nA;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v4}, LX/0OOV;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v0, LX/04rB;->HIGH_REC:LX/04rB;

    invoke-virtual {v0}, LX/04rB;->getValue()I

    move-result v0

    sput v0, LX/05tr;->LIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/04EU;->LJ:Z

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04EU;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", low priority, rec, return true"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2b
    if-eqz v5, :cond_2e

    sget-object v3, LX/0OO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v3, :cond_31

    :goto_11
    invoke-static {}, LX/04Et;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/04EU;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v4, "cold_local_cache_used_source"

    if-eqz v2, :cond_2d

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    :cond_2c
    :goto_12
    sget-object v2, LX/04rB;->DB_UID_EXT:LX/04rB;

    invoke-virtual {v2}, LX/04rB;->getValue()I

    invoke-static {v10}, LX/04EU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05tr;->LIZIZ:Ljava/lang/String;

    sput-object v10, LX/04EU;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/04EU;->LIZJ:Z

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v0

    sput v0, LX/05tr;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", using db_uid_ext"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2d
    invoke-static {}, LX/04Et;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/04EU;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v4}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    goto :goto_12

    :cond_2e
    invoke-static {v10}, LX/05Ug;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v3

    sput-object v3, LX/0OO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    sget-object v3, LX/0OO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v3, :cond_30

    const/4 v4, 0x1

    :goto_13
    if-nez v5, :cond_2f

    sget-object v3, LX/062E;->COLD_CACHE:LX/062E;

    invoke-static {v10, v3}, LX/05Ug;->LIZIZ(Ljava/lang/String;LX/062E;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v3, 0x0

    :goto_14
    if-eqz v4, :cond_31

    if-eqz v3, :cond_31

    goto :goto_11

    :cond_2f
    const/4 v3, 0x1

    goto :goto_14

    :cond_30
    const/4 v4, 0x0

    goto :goto_13

    :cond_31
    sput-object v2, LX/04EU;->LIZ:Ljava/lang/String;

    sget-object v3, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v3, LX/074N;->REMOVE:LX/074N;

    invoke-static {v10, v3}, LX/04Et;->LJIJI(Ljava/lang/String;LX/074N;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", db_uid_ext not any aid exist"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_32
    const-string v3, "hitCache localCache, db_uid_ext is empty"

    invoke-static {v3}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_34
    sget-object v1, LX/09j8;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v5, LX/0F5R;->COLD_START:LX/0F5R;

    sget-object v1, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    invoke-static {v5, v1}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, LX/0F6k;->getSize()I

    move-result v3

    :goto_15
    sget-object v1, LX/09j8;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v3, v1, :cond_41

    if-eqz v4, :cond_3f

    invoke-virtual {v4, v5}, LX/0F6k;->LJII(LX/0F5R;)LX/0G6l;

    move-result-object v4

    :goto_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "processGoldenVideoHitCache hitCache , time cost "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms,result aid:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3e

    iget-object v1, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_3e

    iget-object v1, v1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileKey: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3d

    iget-object v1, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_3d

    iget-object v1, v1, LX/0J3L;->LIZJ:Ljava/lang/String;

    :goto_18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_41

    iget-boolean v1, v4, LX/0G6l;->LIZ:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_41

    iget-object v1, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_41

    sget-object v1, LX/04rB;->GOLDEN_CACHE:LX/04rB;

    invoke-virtual {v1}, LX/04rB;->getValue()I

    move-result v1

    sput v1, LX/05tr;->LIZ:I

    iget-object v1, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_35

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_35
    iget-object v1, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    :cond_36
    move-object v1, v2

    :cond_37
    sput-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_19
    iget-object v1, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_3b

    iget-object v2, v1, LX/0J3L;->LJ:Ljava/lang/String;

    :goto_1a
    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, LX/04uv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1b
    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iget-object v0, v4, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->refreshClear:I

    sput-object v3, LX/0OOk;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    sput-boolean v0, LX/04EU;->LJFF:Z

    return v0

    :cond_39
    const/4 v0, 0x0

    goto :goto_1c

    :cond_3a
    const/4 v1, 0x0

    goto :goto_1b

    :cond_3b
    const/4 v2, 0x0

    goto :goto_1a

    :cond_3c
    const/4 v3, 0x0

    goto :goto_19

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_41
    sget-object v1, LX/0OOu;->LIZ:LX/07Co;

    sget-object v1, LX/09j8;->LJIIJJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, LX/09j8;->LJIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_43

    :cond_42
    return v0

    :cond_43
    :try_start_0
    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LJJIJIIJI()Z

    sget-object v1, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v5, LX/0F5R;->COLD_START:LX/0F5R;

    sget-object v1, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-static {v5, v1}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, LX/0F6k;->getSize()I

    move-result v3

    :goto_1d
    sget-object v1, LX/0OOs;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v3, v1, :cond_42

    goto :goto_1e

    :cond_44
    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    if-eqz v4, :cond_42

    invoke-virtual {v4, v5}, LX/0F6k;->LIZ(LX/0F5R;)LX/0G6l;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-boolean v1, v4, LX/0G6l;->LIZ:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_42

    iget-object v1, v4, LX/0G6l;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_42

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/0G6l;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_46

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J3L;

    iget-object v3, v4, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_45

    const/4 v1, 0x1

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "common_cache_item"

    invoke-static {v3, v1, v4}, LX/0AVF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_46
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_42

    sget-object v1, LX/04rB;->OFFLINE_CACHE:LX/04rB;

    invoke-virtual {v1}, LX/04rB;->getValue()I

    move-result v1

    sput v1, LX/05tr;->LIZ:I

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    move-object v2, v1

    :cond_47
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput v1, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iput v1, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->refreshClear:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_48

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_49
    const-string v7, ","

    const/4 v8, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move v10, v0

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    sput-object v4, LX/0OOu;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v1, 0x1

    sput-boolean v1, LX/04EU;->LJI:Z

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0OOu;->LIZ:LX/07Co;

    const-string/jumbo v1, "processOfflineVideoHitCache error"

    invoke-virtual {v2, v1, v3}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static LJII(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, LX/04EU;->LIZ:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static LJIIIIZZ()Z
    .locals 2

    invoke-static {}, LX/03Kt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04v4;->LIZJ:Z

    return v0

    :cond_0
    sget-object v1, LX/04v4;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJIIIZ()Z
    .locals 8

    invoke-static {}, LX/04Dp;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/04FT;->LJIIJ()I

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0;->LJIIIIZZ()V

    :cond_0
    return v5

    :cond_1
    sget-object v7, LX/03PI;->LJJJJIZL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/04Dh;->LJIIZILJ:I

    if-lez v0, :cond_3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5

    :cond_3
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LIZJ()J

    move-result-wide v0

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {}, LX/04Ef;->LIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    const/4 v4, 0x1

    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v4, :cond_9

    if-nez v3, :cond_9

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :goto_2
    sput v0, LX/04Dh;->LJIIZILJ:I

    :cond_4
    if-eqz v3, :cond_7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03Ar;->ALL_KEVA_EMPTY:LX/03Ar;

    iput-object v0, v1, LX/039Z;->LJJIFFI:LX/03Ar;

    :cond_5
    :goto_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_cache_keva_empty_when_used"

    invoke-virtual {v1, v3, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    if-nez v3, :cond_6

    if-eqz v4, :cond_6

    :goto_4
    const-string v0, "feed_cache_expired_when_used"

    invoke-virtual {v1, v5, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_origin_cache_expired_when_used"

    invoke-virtual {v1, v2, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    return v2

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03Ar;->ALL_TIME_OUT:LX/03Ar;

    iput-object v0, v1, LX/039Z;->LJJIFFI:LX/03Ar;

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    goto :goto_2

    :cond_9
    const/4 v2, 0x1

    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0;->LJIIIIZZ()V

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static LJIIJJI()V
    .locals 1

    invoke-static {}, LX/05Dv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09XA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06Li;->LIZIZ()LX/06Li;

    move-result-object v0

    invoke-virtual {v0}, LX/06Li;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static LJIIL()V
    .locals 8

    sget-object v7, LX/04Dh;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    const-string v0, "feed_get_cache_duration"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_session_count"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_session_count"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "sessionCountAdd"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/04nt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v4, LX/04oE;->LIZ:LX/04oI;

    const-string v1, "live_revenue_disable_cache_experiment"

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/04oI;->LIZ(ILjava/lang/String;)V

    if-eqz v5, :cond_5

    const-string v5, "ab_repo_cold_boot"

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v4, "key_disable_feed_cache"

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    const-string v0, "live_revenue_contains_key"

    invoke-static {v1, v0}, LX/04oI;->LIZ(ILjava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    const-string v0, "live_revenue_disable_cache_webcast"

    invoke-static {v6, v0}, LX/04oI;->LIZ(ILjava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cache_unused_reason"

    invoke-virtual {v1, v2, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    const-string v0, "cache_unused_reason"

    invoke-static {v2, v0}, LX/04oI;->LIZ(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_4

    invoke-static {}, LX/04Dh;->LJIIJJI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v7

    return-void

    :cond_5
    :try_start_2
    sget-object v0, LX/04ok;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_6

    invoke-static {}, LX/04Dh;->LJIIJJI()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    monitor-exit v7

    return-void

    :cond_7
    :try_start_4
    invoke-static {}, LX/04Dh;->LJIILJJIL()V

    sget-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0JxC;

    invoke-direct {v0}, LX/0JxC;-><init>()V

    invoke-virtual {v0}, LX/0JxC;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/067a;->LIZIZ()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    sput-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03Ar;->NON_PERSONALIZED:LX/03Ar;

    iput-object v0, v1, LX/039Z;->LJJIFFI:LX/03Ar;

    :cond_8
    const-string v0, "feed_get_cache_duration"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "feed_get_cache_to_use_cache"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "feed_get_cache_to_prerender"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_9

    invoke-static {}, LX/04Dh;->LJIIJJI()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_a

    invoke-static {}, LX/04Dh;->LJIIJJI()V

    :cond_a
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJIILIIL()V
    .locals 2

    sget-boolean v0, LX/04Dh;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/04Dh;->LJIIIZ:Z

    sget-object v1, LX/04m5;->LL:LX/04m5;

    invoke-static {}, LX/03Kt;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05xL;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIILJJIL()V
    .locals 17

    sget-object v0, LX/04oo;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04EU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_cache_cur_pool_size"

    invoke-virtual {v1, v2, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/04oo;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04yB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0569;->LIZLLL()V

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v1, v0, v13, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    const/4 v2, 0x1

    :goto_2
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_used_include_brand_safety"

    invoke-virtual {v1, v2, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "preloadCacheReal"

    invoke-static {v0}, LX/04EU;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/04Dh;->LJI()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIIIZZ()I

    move-result v2

    sget-object v1, LX/03Ar;->NEVER_ENTER_CACHE_MODULE:LX/03Ar;

    invoke-virtual {v1}, LX/03Ar;->getType()I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-object v1, v0, LX/039Z;->LJJIFFI:LX/03Ar;

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/03Ar;->NEVER_FETCH_FEED_SUC:LX/03Ar;

    invoke-virtual {v1}, LX/03Ar;->getType()I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-object v1, v0, LX/039Z;->LJJIFFI:LX/03Ar;

    return-void

    :cond_5
    sget-object v1, LX/03Ar;->NEVER_DOWNLOAD_VIDEO_SUC:LX/03Ar;

    invoke-virtual {v1}, LX/03Ar;->getType()I

    move-result v0

    if-ne v2, v0, :cond_6

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-object v1, v0, LX/039Z;->LJJIFFI:LX/03Ar;

    return-void

    :cond_6
    sget-object v1, LX/03Ar;->ELIMINATE_DUPLICATION:LX/03Ar;

    invoke-virtual {v1}, LX/03Ar;->getType()I

    move-result v0

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-object v1, v0, LX/039Z;->LJJIFFI:LX/03Ar;

    return-void

    :cond_7
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-object v1, v0, LX/039Z;->LJJIFFI:LX/03Ar;

    sget-object v0, LX/03Ar;->ALL_KEVA_EMPTY:LX/03Ar;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03Ar;->ALL_TIME_OUT:LX/03Ar;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03Ar;->VIDEO_IS_NULL:LX/03Ar;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03Ar;->NOT_HIT_CACHE:LX/03Ar;

    iput-object v0, v1, LX/039Z;->LJJIFFI:LX/03Ar;

    return-void

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_b
    sput-boolean v3, LX/04Dh;->LJIJ:Z

    sget-boolean v0, LX/04EU;->LIZJ:Z

    const-string v5, ""

    const/16 v6, 0xa

    if-eqz v0, :cond_14

    sget-object v0, LX/0OO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_c
    :goto_3
    sget-object v1, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v8

    sget-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/04Dh;->LJ(Ljava/lang/String;)J

    move-result-wide v1

    const-string v7, "first_feed_use_cache_size"

    invoke-virtual {v8, v1, v2, v7}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v8

    const-string v7, "first_feed_cache_total_size"

    invoke-static {v9}, LX/04Dh;->LJ(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2, v7}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {v0}, LX/04Dh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    sget-boolean v1, LX/04EU;->LIZJ:Z

    if-eqz v1, :cond_d

    sput-object v4, LX/0OO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_d
    sget-boolean v1, LX/04EU;->LIZLLL:Z

    if-eqz v1, :cond_e

    sput-object v4, LX/05Ug;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_e
    sget-boolean v1, LX/04EU;->LJ:Z

    if-eqz v1, :cond_f

    invoke-static {}, LX/07iD;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    sput-object v4, LX/07qZ;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_f
    sget-boolean v1, LX/04EU;->LJFF:Z

    if-eqz v1, :cond_10

    sput-object v4, LX/0OOk;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_10
    sget-boolean v1, LX/04EU;->LJI:Z

    if-eqz v1, :cond_11

    sget-object v1, LX/0OOu;->LIZ:LX/07Co;

    sput-object v4, LX/0OOu;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_11
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v7

    sget v2, LX/05tr;->LIZ:I

    const-string v1, "feed_cache_used_index"

    invoke-virtual {v7, v2, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_13

    const-string v10, " "

    const/4 v11, 0x0

    new-instance v15, LX/0mTM;

    invoke-direct {v15}, LX/0mTM;-><init>()V

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "preloadCacheReal, get itemList suc "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, LX/05tr;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/05po;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clearSurveyInfoForCacheConsume()V

    goto :goto_5

    :cond_13
    move-object v7, v4

    goto :goto_4

    :cond_14
    sget-boolean v0, LX/04EU;->LIZLLL:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    sget-object v0, LX/05Ug;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/05Ug;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    sput-object v0, LX/05Ug;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_15
    sget-object v0, LX/05Ug;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    goto/16 :goto_3

    :cond_16
    sget-boolean v0, LX/04EU;->LJ:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/09rm;->LIZ:Ljava/util/List;

    sget-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1UHZ;->ACTUALLY_USED:LX/1UHZ;

    invoke-static {v1, v0}, LX/09rm;->LIZJ(Ljava/lang/String;LX/1UHZ;)V

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    sget-object v2, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJJ(Ljava/lang/String;)V

    new-instance v1, LX/1FJM;

    invoke-direct {v1}, LX/1FJM;-><init>()V

    invoke-static {}, LX/07nA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/1FJM;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    goto/16 :goto_3

    :cond_17
    move-object v0, v4

    goto :goto_6

    :cond_18
    sget-boolean v0, LX/04EU;->LJFF:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/0OOk;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    goto/16 :goto_3

    :cond_19
    sget-boolean v0, LX/04EU;->LJI:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/0OOu;->LIZ:LX/07Co;

    sget-object v0, LX/0OOu;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    goto/16 :goto_3

    :cond_1a
    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/05Ug;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_1b
    const-string v8, "feed_pb_file_exit_when_used"

    invoke-static {}, LX/04Ef;->LIZIZ()LX/02xh;

    move-result-object v9

    if-eqz v9, :cond_20

    const/4 v7, -0x2

    :try_start_0
    new-instance v2, LX/02yC;

    invoke-direct {v2, v9}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/07EX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EX;

    if-eqz v0, :cond_21

    invoke-static {v0, v4}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    if-eqz v0, :cond_1e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1d

    sget-object v1, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v10

    const-string v1, "feed_cache_request_id"

    invoke-virtual {v10, v1, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_22

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-virtual {v1, v3, v8}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v13, v1}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1e

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-virtual {v1, v3, v8}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v13, v1}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_8

    :catchall_0
    move-object v0, v4

    goto :goto_9

    :catchall_1
    move-object v2, v4

    move-object v0, v4

    :catchall_2
    :goto_9
    :try_start_3
    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    const-string v11, "decode"

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v10, "pb_cache_error"

    invoke-virtual {v12, v10, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v12, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_22

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-virtual {v1, v3, v8}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v13, v1}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_a

    :cond_1e
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v13, v8}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v13, v0}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    :cond_1f
    sget-object v0, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v0, v2}, LX/06o1;->LIZ(Ljava/io/Closeable;)V

    :cond_20
    move-object v0, v4

    goto :goto_b

    :cond_21
    move-object v0, v4

    :cond_22
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-virtual {v1, v13, v8}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v13, v1}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    :cond_23
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v1, v2}, LX/06o1;->LIZ(Ljava/io/Closeable;)V

    invoke-static {}, LX/02xZ;->LJIILIIL()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {}, LX/05Pz;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_24

    if-nez v0, :cond_25

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "delete PB "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, LX/05tr;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_25
    :goto_b
    invoke-static {}, LX/05Pz;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v0, :cond_26

    :goto_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setItemSourceCategory(I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    const-string/jumbo v1, "reset FeedCacheRepo.videoGroup"

    invoke-static {v1}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04FT;->LJIJ(Ljava/lang/String;)V

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_27
    const-string v2, "data_cache_is_exist"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data_cache_is_valid"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->hasVideoModel()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setVideoModelStr(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setVideoModelMap(Ljava/util/Map;)V

    :cond_28
    sget-object v2, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    move-object v1, v5

    :cond_29
    invoke-static {v2, v1, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_2c
    sget-object v1, LX/05ux;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2d

    const-string v10, ","

    const/4 v11, 0x0

    new-instance v15, LX/0mTN;

    invoke-direct {v15}, LX/0mTN;-><init>()V

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object v5, v1

    :cond_2d
    sput-object v5, LX/04EU;->LIZ:Ljava/lang/String;

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v13, v1}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    sput-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    sput-object v0, LX/04Dh;->LJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    sget-object v6, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    :try_start_4
    sget-object v5, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v5, v2, v1}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    sget-object v6, LX/07pW;->LIZIZ:LX/07pW;

    const-string v5, "CacheDataProcessor"

    const-string/jumbo v2, "putAwemeLogPbData error"

    const-string v1, "common_feed"

    invoke-virtual {v6, v1, v5, v2}, LX/07pW;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_f
    sget-object v1, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04Dh;->LJIJJLI:Ljava/util/List;

    if-eqz v1, :cond_30

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_31
    sget-boolean v1, LX/05sK;->LIZ:Z

    if-eqz v1, :cond_32

    invoke-static {v0, v3, v13}, LX/07oY;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;ZZ)V

    :cond_32
    sget-object v1, LX/04Dh;->LJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-static {v1}, LX/04v4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cache load success, first author nickname is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_34

    sget-object v1, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    :cond_33
    :goto_11
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v0}, LX/04Dh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_34
    const-string v4, "null"

    goto :goto_11

    :goto_12
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_35
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "preloadCacheReal, itemList is null, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/05tr;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/0YmQ;

    invoke-direct {v0}, LX/0YmQ;-><init>()V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03Ar;->ITEM_LIST_IS_NULL:LX/03Ar;

    iput-object v0, v1, LX/039Z;->LJJIFFI:LX/03Ar;

    sput-object v5, LX/04EU;->LIZ:Ljava/lang/String;

    sput-boolean v13, LX/04EU;->LIZLLL:Z

    sput-boolean v13, LX/04EU;->LJ:Z

    sput-boolean v13, LX/04EU;->LIZJ:Z

    sput-boolean v13, LX/04EU;->LJFF:Z

    sput-boolean v13, LX/04EU;->LJI:Z

    sput-boolean v13, LX/04EU;->LIZIZ:Z

    return-void

    :catchall_5
    move-exception v4

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_36

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-virtual {v1, v3, v8}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v13, v1}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_13

    :cond_36
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v13, v8}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v13, v0}, LX/04uv;->LJ(IILjava/lang/Integer;)V

    :cond_37
    sget-object v0, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v0, v2}, LX/06o1;->LIZ(Ljava/io/Closeable;)V

    throw v4
.end method

.method public static LJIILL()V
    .locals 3

    sget-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    sput-object v2, LX/04Dh;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0yKc;

    invoke-direct {v0, v2}, LX/0yKc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LJIILLIIL(Z)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, LX/02xZ;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/03Kt;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v0, LX/04Dh;->LJIILLIIL:I

    if-lez v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/04Dm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Dh;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04EU;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {}, LX/03Kt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_6

    const/4 v2, 0x2

    :cond_6
    sput v2, LX/04Dh;->LJIILLIIL:I

    :cond_7
    return v1
.end method

.method public static LJIIZILJ(Z)V
    .locals 2

    invoke-static {}, LX/03Kt;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean p0, LX/04v4;->LIZJ:Z

    sput-object v1, LX/04Dh;->LJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void

    :cond_0
    sget-object v0, LX/04v4;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/04v4;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, LX/04Dh;->LJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-static {v0}, LX/04v4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    :cond_2
    sput-object v1, LX/04Dh;->LJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method

.method public static LJIJ(ZLX/0qzd;)V
    .locals 0

    invoke-static {p0, p1}, LX/04Dh;->LJIJI(ZLX/0qzd;)V

    return-void
.end method

.method public static LJIJI(ZLX/0qzd;)V
    .locals 2

    const-string v0, "feed_cache_cleaned_at"

    invoke-static {v0}, LX/01DU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startCache head, background "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isCaching:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/04Dh;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIIJ()V

    :cond_1
    sget-object v0, LX/1F0e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, LX/0DcS;->LIZ:Z

    if-eqz v0, :cond_3

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/03Ab;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1XwT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04rB;->ORIGIN:LX/04rB;

    invoke-virtual {v0}, LX/04rB;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Dm;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1EwK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01KS;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1UGX;

    invoke-direct {v0, p0, p1}, LX/1UGX;-><init>(ZLX/0qzd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 15

    sget-object v1, LX/04Dh;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v6, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    sget-object v1, LX/04FT;->LIZ:LX/04FT;

    sget-object v0, LX/03Ar;->HAD_LOAD_VIDEO:LX/03Ar;

    invoke-virtual {v0}, LX/03Ar;->getType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04FT;->LJIIZILJ(I)V

    sput-boolean v5, LX/04Dh;->LJIIJJI:Z

    :cond_0
    const/4 v9, 0x0

    sput-object v9, LX/04Dh;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filterCacheByUid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/07iD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0AMU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04yB;->LIZ()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_a

    sget-object v0, LX/04EU;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    sget-object v0, LX/04EU;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_1
    sget-boolean v0, LX/07tu;->LIZ:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/05sK;->LIZ:Z

    if-nez v0, :cond_4

    invoke-static {v6, v5, v11}, LX/07oY;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;ZZ)V

    :cond_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "feed_use_cache_size"

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryUseCache list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v8, " "

    new-instance v13, LX/0mTL;

    invoke-direct {v13}, LX/0mTL;-><init>()V

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0OO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_7

    sget-object v0, LX/05Ug;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_7

    sget-object v0, LX/0OOk;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_7

    sget-object v0, LX/0OOu;->LIZ:LX/07Co;

    sget-object v0, LX/0OOu;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_7

    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/05tr;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    return-object v6

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    move-object v0, v9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    :try_start_1
    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v4

    :cond_b
    sget-object v0, LX/0AMU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "feed_video_cache_current_uid"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v0, "filterCacheByUid skip filter, exist empty uid"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "feed_video_cache_current_uid"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/04EU;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05QH;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03Ar;->CHANGE_UID:LX/03Ar;

    iput-object v0, v1, LX/039Z;->LJJIFFI:LX/03Ar;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_10
    sput-object v4, LX/04EU;->LIZ:Ljava/lang/String;

    const-string v0, "filterCacheByUid uid different"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "common_feed"

    const/4 v1, 0x6

    const-string v0, "filterCacheByUid"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    const-string v0, "cacheImpl"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04Ef;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "feedCache"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v0, v7

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v12, v7, v3

    sget-object v1, LX/04EU;->LIZ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Et;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "feed.pb"

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :goto_1
    sget-object v9, Ls0;->LIZ:Ls0;

    sget-object v1, LX/05tr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ls0;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ls0;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v0

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIJ()V

    if-nez v10, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0529;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0;->LJIIIZ()V

    invoke-static {}, LX/0569;->LIZLLL()V

    :cond_4
    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04EU;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Id4;->LIZ(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/04F9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "key_ready_new_cache_path"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/04HH;->LJII()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/02xh;

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "key_ready_new_cache_path"

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_7
    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "feed_cache_request_count"

    invoke-virtual {v3, v1, v2, v0, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_25

    sget-boolean v0, LX/04Dh;->LJI:Z

    if-nez v0, :cond_25

    sget-object v0, LX/04Dh;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_25

    sget-object v0, LX/04Dh;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    sget-object v0, LX/04Dh;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_25

    sget-object v0, LX/04Dh;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-static {v0}, LX/04Dh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    sput-boolean v11, LX/04Dh;->LJI:Z

    sget-object v0, LX/04Dh;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_8
    :goto_4
    const/16 v1, 0xa

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_23

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0307;->LIZIZ(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v4, "feed_cache_update_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v5, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    sput-boolean v2, LX/04EU;->LJIIIZ:Z

    :cond_9
    sget-boolean v2, LX/04EU;->LJIIIZ:Z

    if-eqz v2, :cond_22

    sget-object v2, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v6

    :goto_5
    invoke-static {}, LX/04Ef;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "feedCache"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/02xh;

    invoke-direct {v3, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    :cond_a
    sget-object v2, LX/07qk;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_b

    invoke-static {v0, v3, v3}, LX/07oY;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;ZZ)V

    :cond_b
    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-boolean v2, LX/04EU;->LJIIIIZZ:Z

    invoke-static {v2}, LX/04EU;->LJIIIIZZ(Z)I

    move-result v10

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/056P;->LIZ:LX/056P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/07EX;->aweme_list:Ljava/util/List;

    :goto_6
    if-eqz v3, :cond_17

    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_7
    invoke-static {v8, v2}, LX/056P;->LJI(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v3, LX/0Xx9;

    invoke-static {v8, v10}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v4, v2}, LX/0Xx9;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_8
    iget-object v2, v3, LX/0Xx9;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LX/0Xx9;->LIZ:Ljava/util/List;

    iget-object v6, v3, LX/0Xx9;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sget-object v9, LX/062E;->COLD_CACHE:LX/062E;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/056P;->LJIIJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;LX/062E;)Ljava/util/List;

    :goto_9
    iget-object v4, v3, LX/0Xx9;->LIZ:Ljava/util/List;

    :goto_a
    sget-boolean v2, LX/04EU;->LJIIIZ:Z

    if-eqz v2, :cond_e

    sget-object v2, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v6

    :goto_b
    sget-object v2, LX/0JM2;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v0, :cond_40

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    if-eqz v2, :cond_3c

    iget-object v3, v2, LX/07EX;->aweme_list:Ljava/util/List;

    if-eqz v3, :cond_3c

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_c

    const/16 v2, 0x10

    :cond_c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05Cv;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/05Cv;->aweme_id:Ljava/lang/String;

    :goto_d
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    goto :goto_d

    :cond_e
    sget-object v2, LX/04rB;->ORIGIN:LX/04rB;

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v6

    goto :goto_b

    :cond_f
    sget-object v2, LX/056P;->LIZ:LX/056P;

    iget-object v7, v3, LX/0Xx9;->LIZ:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0Xx9;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sget-object v4, LX/062E;->COLD_CACHE:LX/062E;

    const/4 v2, 0x0

    invoke-static {v7, v6, v5, v2, v4}, LX/056P;->LJIIIZ(Ljava/util/List;Ljava/lang/String;ILjava/util/Map;LX/062E;)Ljava/util/List;

    goto :goto_9

    :cond_10
    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Cv;

    iget-object v2, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_14

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v10}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0Xx9;

    invoke-static {v4, v7}, LX/056P;->LJI(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v2}, LX/0Xx9;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_8

    :cond_17
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_19
    sget-object v2, LX/056P;->LIZ:LX/056P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/07EX;->aweme_list:Ljava/util/List;

    if-nez v2, :cond_1c

    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    invoke-static {v3, v2}, LX/056P;->LJI(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    sget-object v12, LX/062E;->COLD_CACHE:LX/062E;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/056P;->LJIIJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;LX/062E;)Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_a

    :cond_1e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    if-eqz v2, :cond_21

    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "feed.pb"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1f

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    :try_start_1
    new-instance v7, LX/03BB;

    invoke-direct {v7, v4}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    invoke-virtual {v2, v7}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    sget-object v4, LX/04FT;->LIZ:LX/04FT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v4, "feed_video_cache_time"

    invoke-virtual {v5, v4, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v2, ""

    invoke-static {v2}, LX/04FT;->LJIJ(Ljava/lang/String;)V

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v3, "feed_cache_source"

    const-string v2, "def"

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "feed_cache_request_id"

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_20
    sget-object v2, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v2, v7}, LX/06o1;->LIZ(Ljava/io/Closeable;)V

    const/4 v4, 0x1

    goto :goto_11

    :catchall_0
    const/4 v7, 0x0

    :catchall_1
    :try_start_3
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v4, "encode"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v3, "pb_cache_error"

    invoke-virtual {v5, v3, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    sget-object v2, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v2, v7}, LX/06o1;->LIZ(Ljava/io/Closeable;)V

    :catch_0
    :cond_21
    const/4 v4, 0x0

    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "saveVersion: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cachePbFeedResult result\uff1a"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_a

    :cond_22
    sget-object v2, LX/04rB;->ORIGIN:LX/04rB;

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v6

    goto/16 :goto_5

    :cond_23
    const-string v2, "cachePbFeedResult list is null"

    invoke-static {v2}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_25
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIIIZZ()I

    move-result v1

    sget-object v0, LX/03Ar;->NEVER_ENTER_CACHE_MODULE:LX/03Ar;

    invoke-virtual {v0}, LX/03Ar;->getType()I

    move-result v0

    if-ne v1, v0, :cond_26

    sget-object v0, LX/03Ar;->NEVER_FETCH_FEED_SUC:LX/03Ar;

    invoke-virtual {v0}, LX/03Ar;->getType()I

    move-result v0

    invoke-static {v0}, LX/04FT;->LJIIZILJ(I)V

    :cond_26
    sget-boolean v1, LX/04EU;->LJIIIIZZ:Z

    sget-object v0, LX/07AM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/07AM;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04Dp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/04EU;->LJIIIIZZ(Z)I

    move-result v5

    sget-object v0, LX/07AM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    :goto_12
    if-lez v5, :cond_2b

    :goto_13
    sget-boolean v14, LX/04EU;->LJIIIIZZ:Z

    const-string v3, "cache_feed_request"

    invoke-static {v3}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    const-string v12, "internet_speed"

    const-string v7, "network_status"

    const-string v9, "cache_cnt"

    const-string v8, "is_background"

    const-string v6, "is_success"

    if-eqz v0, :cond_2c

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    if-eqz v14, :cond_28

    const-string v13, "background_coordinate_cold_boot"

    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v15, LX/02xO;->LJII:J

    sub-long/2addr v0, v15

    invoke-virtual {v4, v0, v1, v13}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v4, v11, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4, v14, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4, v5, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/16 v17, 0xe

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v7, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    invoke-virtual {v4, v0, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/04EU;->LJ()I

    move-result v1

    const-string/jumbo v0, "remaining_cache_cnt"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_16

    :cond_27
    move-object v0, v10

    goto :goto_15

    :cond_28
    const-string v13, "foreground_coordinate_cold_boot"

    goto :goto_14

    :cond_29
    sget-object v0, LX/07AM;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/07AM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v5, v0, 0x2

    goto/16 :goto_12

    :cond_2a
    sget-object v0, LX/07AM;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_12

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_13

    :goto_16
    :try_start_4
    sget-object v0, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0JyW;->LIZ(LX/063X;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/04uv;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :try_start_5
    sget-object v1, LX/04FT;->LIZ:LX/04FT;

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "feed_video_cache_current_uid"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06Ok;

    invoke-direct {v3}, LX/06Ok;-><init>()V

    iput v2, v3, LX/06Ok;->LIZ:I

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJ:Ljava/lang/Long;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJFF:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJI:Ljava/lang/Integer;

    const/16 v0, 0x8

    iput v0, v3, LX/06Ok;->LIZIZ:I

    iput v2, v3, LX/06Ok;->LJIJI:I

    iput-boolean v2, v3, LX/06Ok;->LJIILJJIL:Z

    iput-boolean v2, v3, LX/06Ok;->LJJIFFI:Z

    const-string v0, "cold_cache_update"

    iput-object v0, v3, LX/06Ok;->LJJJ:Ljava/lang/String;

    iput v2, v3, LX/06Ok;->LJJIJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFeeds begin, maxcount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v2

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, v2}, LX/03iI;->fetchFeedList(LX/06Oi;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_2d

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_2e

    goto :goto_18

    :cond_2d
    move-object v0, v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_18
    :try_start_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/FeedApiService;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/cache/IFeedApi;

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/feed/cache/IFeedApi;->fetchFeedList(LX/06Oi;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchFeeds suc, size "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2f

    goto :goto_19

    :cond_2f
    const/4 v1, 0x0

    goto :goto_1a

    :goto_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v1

    :goto_1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchFeeds original size "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_30

    goto :goto_1b

    :cond_30
    const/4 v1, 0x0

    goto :goto_1c

    :goto_1b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v1

    :goto_1c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v0}, LX/04Dh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    goto :goto_1e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v1

    move-object v0, v10

    goto :goto_1d

    :catch_2
    move-exception v1

    :goto_1d
    invoke-static {v1, v10}, LX/07YN;->LIZIZ(Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1e
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v14

    :goto_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v15

    sget-boolean v15, LX/04EU;->LJIIIIZZ:Z

    sget-object v1, LX/04oo;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04yB;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_35

    sget-boolean v1, LX/04EU;->LJIIIIZZ:Z

    invoke-static {v1}, LX/04EU;->LJIIIIZZ(Z)I

    move-result v1

    invoke-static {v2, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBrandSafetyInfo()Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;

    move-result-object v1

    if-eqz v1, :cond_34

    iget v2, v1, Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;->riskLevel:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_34

    const/4 v2, 0x1

    :goto_20
    const-string v13, "cache_feed_request_response"

    invoke-static {v13}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-eqz v10, :cond_31

    const/4 v11, 0x0

    :cond_31
    invoke-virtual {v1, v11, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_21
    const-string v6, "errorCode"

    invoke-virtual {v1, v10, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1, v15, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v6, "added_cache_cnt"

    invoke-virtual {v1, v5, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1, v14, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "duration"

    invoke-virtual {v1, v3, v4, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-class v14, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v3, :cond_32

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_22
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v7, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v3

    invoke-virtual {v1, v3, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "include_brand_safety"

    invoke-virtual {v1, v2, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_23

    :cond_32
    const/4 v3, 0x0

    goto :goto_22

    :cond_33
    const/4 v10, 0x0

    goto :goto_21

    :cond_34
    const/4 v2, 0x0

    goto :goto_20

    :cond_35
    const/4 v2, -0x1

    goto :goto_20

    :cond_36
    const/4 v14, -0x1

    goto/16 :goto_1f

    :goto_23
    :try_start_7
    sget-object v2, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JyW;->LIZ(LX/063X;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v13, v1}, LX/04uv;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_37
    invoke-static {}, LX/04HH;->LJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/02xh;

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_38
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v5, LX/05V8;

    invoke-direct {v5, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_25
    invoke-virtual {v5}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v5}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-instance v1, LX/02xh;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully moved file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_25

    :cond_39
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to move file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_25

    :cond_3a
    if-nez v4, :cond_7

    :cond_3b
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "key_ready_new_cache_path"

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_3c
    const/4 v7, 0x0

    if-eqz v0, :cond_40

    :cond_3d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz v7, :cond_3f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_27
    const-string v1, "g_cache_pb"

    invoke-static {v3, v1, v2}, LX/0AVF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_26

    :cond_3f
    const/4 v2, 0x0

    goto :goto_27

    :cond_40
    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_48

    if-nez v4, :cond_47

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v5

    :goto_28
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_42

    :cond_41
    :goto_29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_42
    sget-object v7, LX/0F0D;->LIZ:LX/0F0D;

    sget-boolean v3, LX/04EU;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getVideos background: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , version: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", list: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_46

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_4e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4e

    sget-object v1, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIIIZZ()I

    move-result v2

    sget-object v1, LX/03Ar;->NEVER_FETCH_FEED_SUC:LX/03Ar;

    invoke-virtual {v1}, LX/03Ar;->getType()I

    move-result v1

    if-ne v2, v1, :cond_43

    sget-object v1, LX/03Ar;->NEVER_DOWNLOAD_VIDEO_SUC:LX/03Ar;

    invoke-virtual {v1}, LX/03Ar;->getType()I

    move-result v1

    invoke-static {v1}, LX/04FT;->LJIIZILJ(I)V

    :cond_43
    const/4 v2, 0x0

    sput v2, LX/0F0D;->LJIIJ:I

    const/4 v1, 0x1

    sput-boolean v1, LX/0F0D;->LJ:Z

    sput-boolean v3, LX/0F0D;->LJII:Z

    sput v6, LX/0F0D;->LJIIIIZZ:I

    sput-object v8, LX/0F0D;->LJIIIZ:Ljava/lang/String;

    sget-boolean v1, LX/0F0D;->LJII:Z

    invoke-static {v1}, LX/04EU;->LJIIIIZZ(Z)I

    move-result v1

    sput v1, LX/0F0D;->LIZIZ:I

    sput v2, LX/0F0D;->LIZJ:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    sget v1, LX/0F0D;->LIZIZ:I

    if-le v2, v1, :cond_44

    move v2, v1

    :cond_44
    sput v2, LX/0F0D;->LIZLLL:I

    invoke-static {}, LX/1FON;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_45

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_46
    const/4 v1, 0x0

    goto :goto_2a

    :cond_47
    move-object v5, v4

    if-eqz v0, :cond_41

    goto/16 :goto_28

    :cond_48
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_28

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_29

    :cond_4a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    sget-object v6, LX/1FOP;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4b

    sget-object v1, LX/1FOP;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4c
    monitor-exit v6

    :cond_4d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "need supplement cache size "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, LX/0F0D;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    sget-object v9, LX/0JMF;->COLD_CACHE:LX/0JMF;

    invoke-static {v9}, LX/0JMH;->LIZ(LX/0JMF;)Z

    move-result v1

    if-eqz v1, :cond_55

    new-instance v6, LX/1GOK;

    sget-boolean v3, LX/0F0D;->LJII:Z

    sget-object v2, LX/0F0D;->LJIIIZ:Ljava/lang/String;

    sget v1, LX/0F0D;->LJIIIIZZ:I

    invoke-direct {v6, v9, v3, v2, v1}, LX/1GOK;-><init>(LX/0JMF;ZLjava/lang/String;I)V

    new-instance v2, LX/1F9r;

    sget v1, LX/0F0D;->LIZIZ:I

    invoke-direct {v2, v1}, LX/1F9r;-><init>(I)V

    invoke-static {v5, v2, v6}, LX/0JMH;->LIZIZ(Ljava/util/List;LX/1F9r;LX/1GOK;)LX/0nL4;

    move-result-object v1

    if-nez v1, :cond_50

    invoke-virtual {v7, v5}, LX/0F0D;->LJ(Ljava/util/List;)V

    :cond_4e
    const/4 v2, 0x0

    :goto_2d
    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5a

    if-eqz v4, :cond_5a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_50
    iget-object v1, v1, LX/0nL4;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_5e

    check-cast v9, LX/1UGI;

    iget-object v6, v9, LX/1UGI;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_52

    iget-boolean v1, v9, LX/1UGI;->LJ:Z

    sget-object v3, LX/0F0D;->LIZ:LX/0F0D;

    if-eqz v1, :cond_53

    sget v2, LX/0F0D;->LJIIJ:I

    sget v1, LX/0F0D;->LIZIZ:I

    if-ge v2, v1, :cond_53

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/1FNq;

    invoke-direct {v2, v6, v3}, LX/1FNq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, v9, LX/1UGI;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {v6, v2, v1}, LX/0F0D;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1FNq;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_52

    :cond_51
    sget v1, LX/0F0D;->LJIIJ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0F0D;->LJIIJ:I

    :cond_52
    :goto_30
    move v2, v7

    goto :goto_2f

    :cond_53
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v3, v6}, LX/0F0D;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_30

    :cond_54
    const/4 v2, 0x0

    const/4 v1, 0x0

    sput-boolean v1, LX/0F0D;->LJ:Z

    goto :goto_2d

    :cond_55
    const/4 v2, 0x0

    invoke-virtual {v7, v5}, LX/0F0D;->LJ(Ljava/util/List;)V

    goto/16 :goto_2d

    :cond_56
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_57
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_57

    :cond_58
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_59
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5a

    sget-object v1, LX/0F0D;->LIZ:LX/0F0D;

    invoke-virtual {v1, v8, v6}, LX/0F0D;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_5a
    sget-object v1, Ls0;->LIZ:Ls0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0;->LJIIJ()V

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_5b

    sget-boolean v1, LX/04EU;->LJIIIIZZ:Z

    if-eqz v1, :cond_5d

    sget v1, LX/0DcS;->LIZIZ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0DcS;->LIZIZ:I

    :cond_5b
    :goto_32
    invoke-static {}, LX/1FON;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5c

    new-instance v2, LX/1FOM;

    invoke-direct {v2}, LX/1FOM;-><init>()V

    :cond_5c
    sget-object v1, LX/06kE;->COLD_CACHE:LX/06kE;

    invoke-static {v0, v1, v2}, LX/0mVK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/06kE;LX/038Y;)V

    return-void

    :cond_5d
    sget v1, LX/0DcS;->LIZJ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0DcS;->LIZJ:I

    goto :goto_32

    :cond_5e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :catchall_5
    move-exception v1

    sget-object v0, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v0, v7}, LX/06o1;->LIZ(Ljava/io/Closeable;)V

    throw v1
.end method
