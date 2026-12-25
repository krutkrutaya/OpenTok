.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/01C2;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISAiKip9KyohHELIOSJCA9ZjMlLSo8OiA8JS4qZgAPBSYlLQYjJD88JiAiPRk6LCAjGyojJCQ1Dz0yLygpJzs="


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/1RtM;

.field public LLJJJ:LX/1Rt4;

.field public LLJJJIL:LX/1Rsi;

.field public LLJJJJ:LX/1Rsj;

.field public LLJJJJJIL:LX/1RsX;

.field public LLJJJJLIIL:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

.field public LLJJL:LX/1RsV;

.field public LLJJLIIIJLLLLLLLZ:LX/1Rgl;

.field public LLJL:J

.field public LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJLIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final VY()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJJIL:LX/1RsX;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJJIL:LX/1RsX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/1Rsi;->LJIILL:LX/1RsX;

    :cond_2
    sget-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    if-ne v0, v2, :cond_3

    sput-object v1, LX/1RsY;->LIZIZ:LX/1RsX;

    :cond_3
    invoke-static {v2}, LX/1RsY;->LIZ(LX/1RsX;)V

    return-void
.end method

.method public final XY()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJL:LX/1RsV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1RsV;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJL:LX/1RsV;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1RsV;->LJ:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "order_detail"

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "video_receipt"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJL:LX/1RsV;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1RsV;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJL:LX/1RsV;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1RsV;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJL:LX/1RsV;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1RsV;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJLIL:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "is_new"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final ZY(LX/1Rge;)V
    .locals 13

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJ:LX/1Rt4;

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/1Rgd;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput-boolean v7, v4, LX/1Rt4;->LJIILJJIL:Z

    iput-boolean v2, v4, LX/1Rt4;->LJIILIIL:Z

    iget-object v1, v4, LX/1Rt4;->LJIJ:LX/1Rt3;

    iget-boolean v0, v4, LX/1Rt4;->LJIIL:Z

    invoke-virtual {v1, v0}, LX/1RtB;->LIZ(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1Rgl;

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJLIIIJLLLLLLLZ:LX/1Rgl;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    check-cast p1, LX/1Rgl;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJLIIIJLLLLLLLZ:LX/1Rgl;

    iget-object v0, p1, LX/1Rgl;->LJ:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJLIL:Ljava/util/Map;

    iput-boolean v7, v4, LX/1Rt4;->LJIILJJIL:Z

    iput-boolean v7, v4, LX/1Rt4;->LJIILIIL:Z

    iget-object v1, v4, LX/1Rt4;->LJIJ:LX/1Rt3;

    iget-boolean v0, v4, LX/1Rt4;->LJIIL:Z

    invoke-virtual {v1, v0}, LX/1RtB;->LIZ(Z)V

    iget-object v0, p1, LX/1Rgl;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;->authorInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$AuthorInfo;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$AuthorInfo;->nickName:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v10, ""

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$AuthorInfo;->avatar:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v1, v5

    :cond_8
    move-object v9, v5

    goto :goto_0

    :cond_9
    move-object v8, v5

    :cond_a
    iget-object v0, p1, LX/1Rgl;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;->likes:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    invoke-static {v10}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v10

    :cond_d
    iget-object v1, v4, LX/1Rt4;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0854

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_2
    const/16 v6, 0x8

    if-eqz v0, :cond_19

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x8

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v4, LX/1Rt4;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8e86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/1Rt4;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8ed5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_18

    :goto_4
    const/4 v9, 0x1

    :goto_5
    iget-object v1, v4, LX/1Rt4;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4a75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v9, :cond_16

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v4, LX/1Rt4;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_f

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_f

    if-eqz v9, :cond_15

    const v0, 0x3f11eb85    # 0.57f

    :goto_7
    iput v0, v1, LX/00DJ;->verticalBias:F

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v1, v4, LX/1Rt4;->LIZ:Landroid/view/View;

    const v0, 0x7f0a3e48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v1, LX/1D35;->LIZ:LX/1D35;

    sget-object v0, LX/0DTh;->LIVE_REPLAY_TOPBAR_AVATAR_IMAGE:LX/0DTh;

    invoke-virtual {v1, v8, v0}, LX/1D35;->LIZ(Ljava/util/List;LX/0DTh;)LX/08Sh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-static {v6, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    if-eqz v1, :cond_11

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    if-eqz v1, :cond_12

    iput-object p1, v1, LX/1Rsi;->LJIIJ:LX/1Rgl;

    iget-object v0, p1, LX/1Rgl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    iput v0, v1, LX/1Rsi;->LJIIJJI:I

    iget v0, p1, LX/1Rgl;->LJFF:I

    iput v0, v1, LX/1Rsi;->LJIILIIL:I

    iput-boolean v7, v1, LX/1Rsi;->LJIIL:Z

    iput-boolean v7, v1, LX/1Rsi;->LJI:Z

    const-string v0, "play_start"

    invoke-virtual {v1, v0, v5}, LX/1Rsi;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJ:LX/1Rsj;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJJIL:LX/1RsX;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/1RsX;->LJIIIZ:Z

    if-ne v0, v2, :cond_13

    const/4 v3, 0x1

    :goto_9
    iget-object v5, v6, LX/1Rsj;->LJI:LX/1Rsl;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/1Rsj;->LJFF:LX/1Rsr;

    iput-boolean v7, v0, LX/1Rsr;->LIZ:Z

    iput-boolean v7, v0, LX/1Rsr;->LIZIZ:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iget-object v1, p1, LX/1Rgl;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Rgl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    iput-object v2, v6, LX/1Rsj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iget-wide v0, p1, LX/1Rgl;->LIZJ:J

    iput-wide v0, v6, LX/1Rsj;->LJIIIZ:J

    if-nez v3, :cond_1f

    invoke-virtual {v6}, LX/1Rsj;->LIZ()V

    return-void

    :cond_13
    const/4 v3, 0x0

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_16
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    goto/16 :goto_4

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    instance-of v0, p1, LX/1Rgk;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    if-eqz v3, :cond_1c

    move-object v0, p1

    check-cast v0, LX/1Rgk;

    iget v0, v0, LX/1Rgk;->LIZLLL:I

    iput v0, v3, LX/1Rsi;->LJIILIIL:I

    move-object v1, p1

    check-cast v1, LX/1Rgk;

    iget v0, v1, LX/1Rgk;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/1Rgk;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v5, v0}, LX/1Rsi;->LJ(LX/1Rsi;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v7}, LX/1Rsi;->LJFF(Z)V

    :cond_1d
    check-cast p1, LX/1Rgk;

    iget-object v2, p1, LX/1Rgk;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1e
    invoke-virtual {v4}, LX/1Rt4;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->VY()V

    return-void

    :cond_1f
    invoke-interface {v5}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v2

    iget v1, v2, LX/1RtF;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    iget-wide v1, v2, LX/1RtF;->LJIIIIZZ:J

    iget-object v0, v6, LX/1Rsj;->LJFF:LX/1Rsr;

    iget-wide v3, v6, LX/1Rsj;->LJIIIZ:J

    iget-boolean v0, v0, LX/1Rsr;->LIZIZ:Z

    if-nez v0, :cond_20

    cmp-long v0, v1, v11

    if-lez v0, :cond_20

    cmp-long v0, v3, v1

    if-lez v0, :cond_20

    invoke-virtual {v6, v1, v2}, LX/1Rsj;->LIZIZ(J)V

    return-void

    :cond_20
    invoke-interface {v5}, LX/1Rsl;->play()V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b19738"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "a2270.b19738"

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0c8a

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 7

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->XY()Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    move-wide v4, v2

    :cond_0
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_stay_page"

    invoke-static {v0, v6}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1Rsi;->detach()V

    invoke-virtual {v2, v4}, LX/1Rsi;->LJFF(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Rsi;->LJII:J

    iput-object v5, v2, LX/1Rsi;->LJIILL:LX/1RsX;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIL:LX/1RtM;

    if-eqz v1, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1RtM;->setComponents(Ljava/util/List;)V

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJJIL:LX/1RsX;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJL:LX/1RsV;

    if-eqz v8, :cond_9

    sget-object v0, LX/1RsY;->LIZ:LX/03SV;

    if-nez v3, :cond_4

    const-string v0, "no_cache"

    invoke-static {v8, v4, v0}, LX/1RsY;->LJII(LX/1RsV;ZLjava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Rsl;->release()V

    :cond_3
    :goto_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJJIL:LX/1RsX;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIL:LX/1RtM;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJ:LX/1Rt4;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJ:LX/1Rsj;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJLIIIJLLLLLLLZ:LX/1Rgl;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    return-void

    :cond_4
    iget-object v1, v3, LX/1RsX;->LIZIZ:LX/1RtM;

    new-instance v0, LX/1RtC;

    invoke-direct {v0, v4}, LX/1RtC;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RtM;->setComponents(Ljava/util/List;)V

    iget-object v0, v3, LX/1RsX;->LJIJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v3, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0}, LX/1Rsl;->pause()V

    iget-object v0, v3, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1Rsl;->LJIJI(Z)V

    iget-object v0, v3, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1Rsl;->LJIIZILJ(Z)V

    iget-object v0, v3, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0, v9}, LX/1Rsl;->setMuted(Z)V

    iget-object v0, v3, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->LIZ()V

    iput-boolean v4, v3, LX/1RsX;->LJFF:Z

    sget-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    if-ne v0, v3, :cond_7

    invoke-static {}, LX/1RsR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1RsO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, LX/1RsU;

    iget-object v6, v3, LX/1RsX;->LIZ:LX/1RsV;

    iget-object v2, v3, LX/1RsX;->LJ:LX/1Efw;

    iget-boolean v1, v3, LX/1RsX;->LJI:Z

    iget-boolean v0, v3, LX/1RsX;->LJFF:Z

    invoke-direct {v7, v6, v2, v1, v0}, LX/1RsU;-><init>(LX/1RsV;LX/1Efw;ZZ)V

    invoke-static {}, LX/1RsK;->LIZ()Z

    move-result v0

    invoke-static {v7, v6, v0, v9}, LX/1RsT;->LIZJ(LX/1RsU;LX/1RsV;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v3, LX/1RsX;->LIZLLL:LX/1Rge;

    instance-of v0, v6, LX/1Rgl;

    if-eqz v0, :cond_6

    check-cast v6, LX/1Rgl;

    if-eqz v6, :cond_6

    iput-object v6, v3, LX/1RsX;->LJIJ:LX/1Rgl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1RsX;->LJIJI:J

    sget-object v0, LX/1Efw;->LOADING:LX/1Efw;

    iput-object v0, v3, LX/1RsX;->LJ:LX/1Efw;

    sget-object v0, LX/1Rgd;->LIZ:LX/1Rgd;

    iput-object v0, v3, LX/1RsX;->LIZLLL:LX/1Rge;

    iget-object v0, v3, LX/1RsX;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v2, LX/1RsY;->LIZ:LX/03SV;

    new-instance v1, LX/1LZU;

    invoke-direct {v1, v3, v5}, LX/1LZU;-><init>(LX/1RsX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1RsX;->LJIILIIL:LX/040a;

    iget-object v0, v3, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v2

    iget-wide v0, v6, LX/1Rgl;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/1Rsl;->LJZ(J)LX/1Rst;

    move-result-object v0

    iget v0, v0, LX/1Rst;->LIZ:I

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/1RsY;->LJ(LX/1RsX;Z)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v8, v9, v5}, LX/1RsY;->LJII(LX/1RsV;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "invalid_cache"

    invoke-static {v8, v4, v0}, LX/1RsY;->LJII(LX/1RsV;ZLjava/lang/String;)V

    sget-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    if-ne v0, v3, :cond_8

    sput-object v5, LX/1RsY;->LIZIZ:LX/1RsX;

    :cond_8
    invoke-static {v3}, LX/1RsY;->LIZ(LX/1RsX;)V

    iget-object v0, v3, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0}, LX/1Rsl;->release()V

    goto/16 :goto_1

    :cond_9
    if-nez v3, :cond_3

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIL:LX/1RtM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Rsl;->LJIJI(Z)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveComponentVideoReplayFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJL:LX/1RsV;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->XY()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktokec_enter_page"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    if-eqz v1, :cond_1

    const-string v0, "enter_page"

    invoke-virtual {v1, v0, v5}, LX/1Rsi;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIL:LX/1RtM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Rsl;->LJIJI(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    invoke-super {v2, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ec_video_replay_intent"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :cond_1
    new-instance v12, LX/1RsV;

    const-string v0, "room_id"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :catch_0
    :cond_2
    move-object v13, v4

    :goto_0
    const-string v1, ""

    if-nez v13, :cond_3

    move-object v13, v1

    :cond_3
    const-string v0, "order_id"

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :catch_1
    :cond_4
    move-object v14, v1

    :cond_5
    const-string v0, "order_create_time_ms"

    :try_start_2
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :catch_2
    :cond_6
    move-object v15, v1

    :cond_7
    const-string v0, "enter_from"

    :try_start_3
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :catch_3
    :cond_8
    move-object/from16 v16, v4

    :goto_1
    const/16 v18, 0x10

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, LX/1RsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJL:LX/1RsV;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJLIIIJLLLLLLLZ:LX/1Rgl;

    const v0, 0x7f0a3e58

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v3, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x4a

    invoke-direct {v3, v2, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    if-nez v3, :cond_9

    new-instance v3, LX/1Rsi;

    invoke-direct {v3, v12}, LX/1Rsi;-><init>(LX/1RsV;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJIL:LX/1Rsi;

    :cond_9
    new-instance v5, LX/1Rt4;

    invoke-direct {v5, v6, v3}, LX/1Rt4;-><init>(Landroid/view/View;LX/1Rsi;)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJ:LX/1Rt4;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v0, LX/1RsY;->LIZ:LX/03SV;

    invoke-static {}, LX/1RsO;->LIZ()Z

    move-result v0

    const-string v11, "caller"

    if-nez v0, :cond_d

    invoke-static {v11}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    :cond_a
    :goto_2
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJJIL:LX/1RsX;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/1RsX;->LIZIZ:LX/1RtM;

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/1RsY;->LIZIZ(LX/1RsV;Z)LX/1RtM;

    move-result-object v1

    :cond_c
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIL:LX/1RtM;

    new-instance v9, LX/1Rsj;

    invoke-virtual {v1}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v8

    new-instance v7, LX/1Rsp;

    invoke-direct {v7, v2}, LX/1Rsp;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Rsm;

    invoke-direct {v0, v5}, LX/1Rsm;-><init>(LX/1Rt4;)V

    invoke-direct {v9, v8, v3, v7, v0}, LX/1Rsj;-><init>(LX/1Rsl;LX/1Rsi;LX/1Rsp;LX/1Rsm;)V

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJ:LX/1Rsj;

    iget-object v0, v5, LX/1Rt4;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/1RtM;->LIZJ(Landroid/view/ViewGroup;)V

    const/4 v0, 0x4

    new-array v10, v0, [LX/1RtL;

    iget-object v0, v5, LX/1Rt4;->LJIJ:LX/1Rt3;

    const/4 v8, 0x0

    aput-object v0, v10, v8

    iget-object v0, v5, LX/1Rt4;->LJIJI:LX/1RtI;

    aput-object v0, v10, v6

    iget-object v7, v5, LX/1Rt4;->LJJIIZ:LX/1Rt6;

    const/4 v0, 0x2

    aput-object v7, v10, v0

    const/4 v0, 0x3

    aput-object v5, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1RtC;

    invoke-direct {v0, v8}, LX/1RtC;-><init>(I)V

    invoke-static {v0, v7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RtM;->setComponents(Ljava/util/List;)V

    invoke-virtual {v1}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0, v8}, LX/1Rsl;->setMuted(Z)V

    invoke-virtual {v1}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0, v6}, LX/1Rsl;->LJIIZILJ(Z)V

    invoke-virtual {v1}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1Rsl;->LJIJI(Z)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, LX/1Rt4;->LIZIZ()V

    return-void

    :cond_d
    sget-object v4, LX/1RsY;->LIZIZ:LX/1RsX;

    if-eqz v4, :cond_1f

    new-instance v10, LX/1RsU;

    iget-object v9, v4, LX/1RsX;->LIZ:LX/1RsV;

    iget-object v8, v4, LX/1RsX;->LJ:LX/1Efw;

    iget-boolean v7, v4, LX/1RsX;->LJI:Z

    iget-boolean v0, v4, LX/1RsX;->LJFF:Z

    invoke-direct {v10, v9, v8, v7, v0}, LX/1RsU;-><init>(LX/1RsV;LX/1Efw;ZZ)V

    :goto_3
    invoke-static {}, LX/1RsK;->LIZ()Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/1RsT;->LIZ(LX/1RsU;LX/1RsV;Z)LX/1Rse;

    move-result-object v8

    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/1RsX;->LIZIZ:LX/1RtM;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v9

    :goto_4
    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    const-string v10, "preload_enabled"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v10, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1RsK;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "reuse_enabled"

    invoke-virtual {v7, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/1Rse;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "has_cache"

    invoke-virtual {v7, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/1Rse;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "is_reuse_cache"

    invoke-virtual {v7, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1d

    iget-boolean v0, v9, LX/1RtF;->LJIIL:Z

    if-eq v0, v6, :cond_e

    iget-boolean v0, v9, LX/1RtF;->LJIIJJI:Z

    if-ne v0, v6, :cond_1d

    :cond_e
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "has_first_frame"

    invoke-virtual {v7, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/1RsX;->LJ:LX/1Efw;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    const-string v0, "cache_status"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1c

    iget-boolean v0, v4, LX/1RsX;->LJIIIZ:Z

    if-ne v0, v6, :cond_1c

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "player_started"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1b

    iget-boolean v0, v9, LX/1RtF;->LJIIJJI:Z

    if-ne v0, v6, :cond_1b

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "pre_render_ready"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1a

    iget-boolean v0, v4, LX/1RsX;->LJI:Z

    if-ne v0, v6, :cond_1a

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cache_consumed"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_19

    iget-wide v0, v4, LX/1RsX;->LIZJ:J

    invoke-static {v0, v1}, LX/1Rsd;->LIZIZ(J)I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preload_duration"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_17

    iget v0, v9, LX/1RtF;->LIZJ:I

    if-ne v0, v6, :cond_17

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "player_state"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_16

    iget-object v1, v4, LX/1RsX;->LJ:LX/1Efw;

    :goto_b
    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    if-ne v1, v0, :cond_13

    const/4 v0, 0x2

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "load_state"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1Rse;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "no_cache_reason"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_replay_get_cache"

    invoke-static {v0, v12, v1}, LX/1RsY;->LJI(Ljava/lang/String;LX/1RsV;Ljava/util/Map;)V

    iget-boolean v0, v8, LX/1Rse;->LJ:Z

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, v8, LX/1Rse;->LIZ:Z

    if-eqz v0, :cond_20

    if-eqz v4, :cond_20

    iget-object v0, v4, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0}, LX/1Rsl;->pause()V

    iget-boolean v0, v4, LX/1RsX;->LJIIIIZZ:Z

    if-nez v0, :cond_20

    sget-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    if-ne v0, v4, :cond_20

    iput-boolean v6, v4, LX/1RsX;->LJFF:Z

    iget-boolean v0, v8, LX/1Rse;->LIZJ:Z

    iput-boolean v0, v4, LX/1RsX;->LJII:Z

    iput-boolean v6, v4, LX/1RsX;->LJI:Z

    iget-wide v0, v4, LX/1RsX;->LIZJ:J

    invoke-static {v0, v1}, LX/1Rsd;->LIZIZ(J)I

    move-result v0

    iput v0, v4, LX/1RsX;->LJIIJ:I

    iget-object v0, v4, LX/1RsX;->LJIJ:LX/1Rgl;

    if-nez v0, :cond_12

    iget-object v1, v4, LX/1RsX;->LJIILIIL:LX/040a;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-static {v4}, LX/1RsY;->LIZJ(LX/1RsX;)V

    goto/16 :goto_2

    :cond_13
    if-eqz v4, :cond_14

    iget-object v1, v4, LX/1RsX;->LJ:LX/1Efw;

    :goto_d
    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x3

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x1

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_b

    :cond_17
    if-eqz v4, :cond_18

    iget-boolean v0, v4, LX/1RsX;->LJIIIZ:Z

    if-ne v0, v6, :cond_18

    const/4 v0, 0x2

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_21
    if-eqz v4, :cond_23

    iput-object v4, v3, LX/1Rsi;->LJIILL:LX/1RsX;

    new-instance v3, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;LX/1RsX;LX/1Rt4;I)V

    iget-object v0, v4, LX/1RsX;->LJIJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1RsX;->LIZLLL:LX/1Rge;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1RsX;Lkotlin/jvm/internal/AwS222S0300000_40_I1;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    :cond_22
    return-void

    :cond_23
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Rso;

    invoke-direct {v0, v2}, LX/1Rso;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Rgc;

    if-eqz v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Rsi;->LJIILJJIL:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    const-string v15, "0"

    :cond_24
    invoke-virtual {v1, v13, v15, v14}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
