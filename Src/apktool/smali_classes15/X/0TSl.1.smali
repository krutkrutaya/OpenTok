.class public final LX/0TSl;
.super LX/0RWy;
.source "SourceFile"

# interfaces
.implements LX/0TRB;


# instance fields
.field public final LLJLLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:J

.field public LLJZIJLIL:LX/040a;

.field public LLL:Ljava/lang/Long;

.field public LLLF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RMz;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0RWy;-><init>(LX/0RMz;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0TSl;->LLJLLIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(III)V
    .locals 10

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo v3, "search_third_item_id"

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0TSl;->LLJLLL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0TSl;->LLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v6, p0, LX/0TSl;->LLLF:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    add-long/2addr v6, v4

    iput-wide v6, p0, LX/0TSl;->LLLF:J

    const-wide/16 v4, 0x1388

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0TSl;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v2, p0, LX/0TSl;->LLJLLL:Z

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RWy;->LJIJJLI(Ljava/util/Map;)V

    :goto_2
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0TSl;->LLLF:J

    :cond_1
    iput-object v1, p0, LX/0TSl;->LLL:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RWy;->LJIJJLI(Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0TSl;->LLJLLL:Z

    if-nez v0, :cond_8

    iput-boolean v2, p0, LX/0TSl;->LLJLLL:Z

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RWy;->LJIJJLI(Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RWy;->LJIJJLI(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RLZ;->LIZ()Z

    move-result v0

    const-string v2, "card_photo_album"

    if-nez v0, :cond_1

    new-instance v0, LX/1c8V;

    invoke-direct {v0, p0}, LX/1c8V;-><init>(LX/0TSl;)V

    invoke-static {v2, p1, v0}, LX/05hA;->LIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GX6;->LJJLIIIIJ:LX/0RVk;

    if-eqz v1, :cond_2

    sget-object v0, LX/0RD3;->LIZ:LX/0RD3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0RD3;->LJII(Landroid/view/View;LX/0RVk;)V

    return-void

    :cond_2
    sget-object v1, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, LX/0RD3;->LJI(ILandroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZ()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/15k0;->LJIJJLI:LX/15k2;

    invoke-virtual {v0}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v1

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0RMz;->LJJIFFI:I

    :cond_1
    invoke-virtual {v1, v2}, LX/15k0;->LJIIIZ(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_4

    iget v2, v0, LX/0RMz;->LJJIFFI:I

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0RD3;->LIZLLL(ILandroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(II)V
    .locals 0

    return-void
.end method

.method public final LJFF(IIJ)V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;J)V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, LX/0Fiu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0TSl;->LLJLLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v4, v0, LX/09hi;->LL:I

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v1, p2, LX/0GX6;->LJIIJ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "search_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p2, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "search_result_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "search_keyword"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string/jumbo v0, "search_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "list_item_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/0GX6;->LJJII:Ljava/lang/String;

    const-string/jumbo v0, "token_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v3, 0x0

    const-string v0, "is_fullscreen"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v1

    :goto_1
    const-string/jumbo v0, "video_duration"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "aweme_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_5
    const-string v0, "pic_cnt"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p3, p4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "play_duration"

    invoke-virtual {v2, p3, p4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "post_stay_duration"

    invoke-virtual {v2, p3, p4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "post_stay_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJII(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0Fiu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TSl;->LLJZ:J

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0TSl;->LLJZ:J

    invoke-virtual {v2, v0, v1}, LX/0GT7;->LIZ(J)V

    :cond_0
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0TSl;->LLJLLL:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0TSl;->LLL:Ljava/lang/Long;

    iget-object v0, p0, LX/0TSl;->LLJZIJLIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    invoke-virtual {v0}, LX/0RMz;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0e3d;

    invoke-direct {v1, p0, v3}, LX/0e3d;-><init>(LX/0TSl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_2
    iput-object v3, p0, LX/0TSl;->LLJZIJLIL:LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 9

    invoke-static {}, LX/0Fiu;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/0TSl;->LLJZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, LX/0TSl;->LLJZ:J

    sub-long/2addr v1, v5

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v3, v8, LX/0GX6;->LJIIJ:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "search_id"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v0, "search_result_id"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v8, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "search_keyword"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v8, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v3, v0, LX/09hi;->LLJJIJI:Ljava/lang/String;

    const-string/jumbo v0, "search_type"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v0, "group_id"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v8, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "list_item_id"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v8, LX/0GX6;->LJJII:Ljava/lang/String;

    const-string/jumbo v0, "token_type"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_fullscreen"

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, v7}, LX/05BW;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    const-string/jumbo v0, "video_duration"

    invoke-virtual {v6, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "aweme_type"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v6, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    const-string v0, "pic_cnt"

    invoke-virtual {v6, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "play_duration"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "post_stay_duration"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "post_stay_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iput-object v4, p0, LX/0TSl;->LLL:Ljava/lang/Long;

    iget-object v0, p0, LX/0TSl;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TSl;->LLJLLL:Z

    return-void
.end method
