.class public Lkotlin/jvm/internal/AwS14S0100200_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLX/1X5J;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->j1:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->j2:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XBZ;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S0100200_42_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XBZ;

    sget-object v8, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->j1:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->j2:J

    invoke-virtual {v5}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "clearGiftMessage"

    invoke-virtual {v5, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {v5}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/1XD6;->LIZ:LX/1XBb;

    iget-object v0, v5, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v7

    iget v0, v9, LX/1XBb;->LJFF:I

    add-int/2addr v0, v7

    iput v0, v9, LX/1XBb;->LJFF:I

    iget v0, v9, LX/1XBb;->LIZLLL:I

    iput v0, v9, LX/1XBb;->LIZLLL:I

    iget v7, v9, LX/1XBb;->LIZJ:I

    iget v0, v9, LX/1XBb;->LJ:I

    iput v0, v9, LX/1XBb;->LJ:I

    iput v7, v9, LX/1XBb;->LIZJ:I

    invoke-virtual {v5}, LX/1XBZ;->LJIILJJIL()V

    :cond_1
    invoke-virtual {v5}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/1XCN;->LIZIZ()V

    iget-object v7, v5, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v5}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v0

    invoke-static {v7, v0}, LX/1XBZ;->LJIJJLI(Ljava/lang/Iterable;LX/1XCN;)V

    invoke-virtual {v5}, LX/1XBZ;->LJJIJIIJI()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v5, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v7, p0, LX/1XBm;->LIZLLL:LX/1XAx;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, v9}, LX/1X9o;->LIZJ(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v0, p0, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0, v9}, LX/1X9o;->LIZIZ(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0, v9}, LX/1X9o;->LIZIZ(Ljava/util/Collection;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iget-object v0, v5, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v5, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v7, v5, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v0, v7, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    iget-object v0, v7, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    iget-object v0, v7, LX/1XBm;->LIZLLL:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    iget-object v0, v5, LX/1XBZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    invoke-virtual {v5}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v0

    invoke-static {v3, v4, v8, v0, v9}, LX/1XBZ;->LJJJJJ(JLX/1XFg;LX/1XCN;Ljava/util/List;)V

    iget-object v0, v5, LX/1XBZ;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v5, LX/1XBZ;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v5, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v5, LX/1XBZ;->LJJ:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_4
    invoke-static {}, LX/0SED;->LJFF()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v1, v2, v6}, LX/1XBZ;->LJIJJ(JZ)V

    throw v0

    :goto_1
    invoke-virtual {v5, v1, v2, v6}, LX/1XBZ;->LJIJJ(JZ)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S0100200_42_I1;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "resolveCompositionHeader totalCost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->j1:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, resolveCost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->j2:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AnimaXCall_ttlive_gift_render"

    invoke-static {v5, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1X5J;

    iget-object v0, v7, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "startOnUI return due to stopped"

    invoke-static {v5, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v7, LX/1X5J;->LL:LX/1X5K;

    iget-object v0, v0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget-object v4, v0, LX/1X5b;->LIZ:LX/0SBZ;

    const/16 v11, -0x12

    if-nez v4, :cond_1

    const-string v0, "renderView is null"

    invoke-virtual {v7, v11, v0}, LX/1X5J;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    sget-object v2, LX/1X6r;->ANIMAX:LX/1X6r;

    invoke-virtual {v0, v2}, LX/1X5k;->LIZLLL(LX/1X6r;)V

    iget-object v0, v7, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    invoke-virtual {v0, v2}, LX/1X5k;->LJIIIIZZ(LX/1X6r;)V

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/1X5J;->LLJL:J

    iget-object v0, v7, LX/1X5J;->LL:LX/1X5K;

    iget-object v3, v0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget-boolean v0, v0, LX/1X5K;->LJIILLIIL:Z

    const/4 v9, 0x1

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-nez v0, :cond_12

    iget v0, v3, LX/1X5b;->LIZLLL:F

    cmpg-float v0, v0, p0

    if-nez v0, :cond_12

    iget v0, v3, LX/1X5b;->LJ:F

    cmpg-float v0, v0, p0

    if-nez v0, :cond_12

    const/4 v12, 0x0

    :goto_1
    invoke-static {v2}, LX/1X6p;->LIZIZ(LX/1X6r;)I

    move-result v2

    new-instance v1, LX/1X5M;

    invoke-direct {v1, v12, v3}, LX/1X5M;-><init>(ZLX/1X5b;)V

    const/4 v0, -0x1

    invoke-interface {v4, v2, v0, v1}, LX/0SBZ;->LIZ(IILX/1X5R;)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, LX/03AA;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v4, v13

    check-cast v4, LX/03AA;

    if-nez v4, :cond_4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render view not found, ratioLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, LX/1X5J;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v13, LX/1Kzc;

    if-eqz v0, :cond_2

    move-object v10, v13

    check-cast v10, LX/1Kzc;

    iget-object v0, v7, LX/1X5J;->LLJJJJJIL:LX/1Kzd;

    invoke-virtual {v10, v0}, LX/1Kzc;->setAspectRatio(LX/1Kzd;)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/03AA;

    if-eqz v0, :cond_11

    check-cast v4, LX/03AA;

    if-eqz v4, :cond_11

    :cond_4
    iput-object v13, v7, LX/1X5J;->LLJJJ:Landroid/view/View;

    iput-object v4, v7, LX/1X5J;->LLJJJIL:LX/03AA;

    iget-object v0, v7, LX/1X5J;->LL:LX/1X5K;

    iget-boolean v0, v0, LX/1X5K;->LJIILLIIL:Z

    if-eqz v0, :cond_5

    iget-object v10, v7, LX/1X5J;->LLJJJJJIL:LX/1Kzd;

    iget-object v0, v7, LX/1X5J;->LL:LX/1X5K;

    iget-object v2, v0, LX/1X5p;->LJI:Ljava/util/Map;

    invoke-virtual {v10}, LX/1Kzd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v10, LX/1Kzd;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1Kzd;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "animax_aspect_ratio"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v7, LX/1X5J;->LLJJJJJIL:LX/1Kzd;

    invoke-virtual {v0}, LX/1Kzd;->LIZ()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_c

    sget-object v0, LX/0OLA;->COVER:LX/0OLA;

    :goto_4
    invoke-virtual {v4, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    invoke-virtual {v4, v8}, LX/03AA;->setLoop(Z)V

    invoke-virtual {v4, v8}, LX/03AA;->setAutoPlay(Z)V

    invoke-virtual {v4, v8}, LX/03AA;->setStartFrame(I)V

    invoke-virtual {v4, v2, v3}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    sget-object v0, LX/1Wns;->BOTTOM:LX/1Wns;

    invoke-virtual {v4, v0}, LX/03AA;->setObjectPosition(LX/1Wns;)V

    invoke-virtual {v4, v9}, LX/03AA;->setDynamicResource(Z)V

    iget-object v0, v7, LX/1X5J;->LLJLILLLLZIIL:LX/1X5I;

    invoke-virtual {v4, v0}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    iget-boolean v0, v7, LX/1X5J;->LLJJIJIL:Z

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_6

    iget-wide v2, v7, LX/1X5J;->LLJJJJLIIL:D

    cmpg-double v0, v2, v10

    if-gtz v0, :cond_b

    sget-object v1, LX/1WX8;->LIZ:LX/1X4S;

    if-eqz v1, :cond_6

    const-string v0, "capFrameRate skip, composition frame rate unknown"

    invoke-interface {v1, v5, v0}, LX/1X4S;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->getVideoFrameTimeoutMs()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_7

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v2

    invoke-interface {v2}, LX/0OHa;->LJIJJ()Lcom/lynx/animax/ui/AnimaXContext;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIL:LX/0OIr;

    if-eqz v2, :cond_a

    iput-wide v0, v2, LX/0OIr;->LIZJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "adjustVideoFrameTimeout success, video frame timeout set to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->enableLagProbe()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v1, v7, LX/1X5J;->LLJJJJLIIL:D

    cmpg-double v0, v1, v10

    if-lez v0, :cond_8

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->LJIJJ()Lcom/lynx/animax/ui/AnimaXContext;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v6, v8, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIL:LX/0OIr;

    if-eqz v6, :cond_9

    const-class v3, Lcom/lynx/animax/service/IAnimaXVideoService;

    new-instance v2, LX/1X5S;

    iget-wide v0, v7, LX/1X5J;->LLJJJJLIIL:D

    invoke-direct {v2, v0, v1}, LX/1X5S;-><init>(D)V

    iget-object v0, v8, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIIJIL:LX/0OIq;

    iget-object v0, v0, LX/0OIq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OKf;->CUSTOM:LX/0OKf;

    iput-object v0, v6, LX/0OIr;->LIZIZ:LX/0OKf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enableLagProbe success, videoFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1X5J;->LLJJJJLIIL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_7
    iget-object v0, v7, LX/1X5J;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1Gk6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03AA;->setSrc(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "enableLagProbe return, player config unavailable"

    invoke-static {v5, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const-string v0, "adjustVideoFrameTimeout return, player config unavailable"

    invoke-static {v5, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, LX/03AA;->setFpsEventInterval(J)V

    invoke-virtual {v4, v2, v3}, LX/03AA;->setMaxFrameRate(D)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capFrameRate success, max frame rate set to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    iget-object v0, v7, LX/1X5J;->LL:LX/1X5K;

    iget-object v0, v0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget v0, v0, LX/1X5b;->LIZLLL:F

    cmpg-float v0, v0, p0

    if-nez v0, :cond_f

    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_e

    :cond_d
    sget-object v0, LX/0OLA;->CONTAIN:LX/0OLA;

    goto/16 :goto_4

    :cond_e
    if-eqz v1, :cond_d

    sget-object v0, LX/0OLA;->COVER:LX/0OLA;

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const-string v1, "unknown"

    goto/16 :goto_3

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x1

    goto/16 :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S0100200_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S0100200_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S0100200_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
