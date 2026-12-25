.class public abstract LX/1OL1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O0W;


# instance fields
.field public LL:Z

.field public volatile LLJJIJI:LX/1OL4;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1OL4;",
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1OL1;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OL4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1OL4;->setPlayEnd(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(ZZ)V
    .locals 17

    move/from16 v5, p1

    move-object/from16 v2, p0

    if-nez p2, :cond_0

    const-string v7, "triggerPlay"

    const-string v8, "start"

    iget-object v3, v2, LX/1OL1;->LLJJIJI:LX/1OL4;

    const/4 v10, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS141S0110000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS141S0110000_38_I1;-><init>(ZLX/1OL1;I)V

    move-object v6, v2

    move-object v9, v3

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, v2, LX/1OL1;->LL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0FFy;->LIZJ()V

    const-string v3, "triggerPlay"

    const-string v4, "skip_page_cannot_play"

    iget-object v0, v2, LX/1OL1;->LLJJIJI:LX/1OL4;

    const/4 v6, 0x0

    move-object v2, v2

    move-object v5, v0

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_13

    iget-object v0, v2, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1OL4;

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/1OL4;->getItemView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v8, :cond_12

    iget-object v0, v2, LX/1OL1;->LLJJJ:Ljava/lang/Integer;

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1OL1;->LLJJJIL:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_3
    move-object v13, v2

    check-cast v13, LX/1OL3;

    invoke-interface {v6}, LX/1OL4;->getItemView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, LX/0Fru;

    invoke-static {v1, v0}, LX/1Hfo;->LIZ(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_11

    new-array v12, v10, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    const v0, 0x7f0a255f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v14

    :goto_1
    sget-object v0, LX/1O0c;->LIZ:LX/1O0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1O0c;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;->fastSlideProhibitPlay:I

    if-ltz v0, :cond_4

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v5

    instance-of v0, v11, LX/0Fru;

    if-eqz v0, :cond_4

    move-object v3, v11

    check-cast v3, LX/0Fru;

    if-eqz v3, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS118S0101000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v13, v5, v0}, Lkotlin/jvm/internal/AwS118S0101000_38_I1;-><init>(LX/1OL3;II)V

    iget-object v0, v3, LX/0Fru;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    aget v5, v12, v4

    add-int/2addr v14, v5

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    new-instance v3, Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_2
    iput-object v0, v2, LX/1OL1;->LLJJJ:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_3
    iput-object v0, v2, LX/1OL1;->LLJJJIL:Ljava/lang/Integer;

    :cond_5
    iget-object v1, v2, LX/1OL1;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1OL1;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v2, LX/1OL1;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    new-array v0, v10, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    add-int v1, v0, v8

    sub-int/2addr v5, v0

    if-gez v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    sub-int/2addr v1, v3

    if-gez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    sub-int v0, v8, v5

    sub-int/2addr v0, v1

    if-le v0, v8, :cond_d

    move v0, v8

    :cond_8
    :goto_5
    int-to-float v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v5, v3

    int-to-float v0, v8

    div-float/2addr v5, v0

    invoke-interface {v6, v5}, LX/1OL4;->LIZ(F)V

    invoke-interface {v6}, LX/1OL4;->getConfig()LX/1CRE;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/1CRE;->LIZIZ:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_9

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_9

    move v3, v1

    :cond_9
    :goto_6
    cmpl-float v0, v5, v3

    if-ltz v0, :cond_12

    :cond_a
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v6, v1}, LX/1OL4;->LJI(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x1

    :cond_b
    if-nez v1, :cond_2

    invoke-interface {v6, v7}, LX/1OL4;->setPlayEnd(Z)V

    goto/16 :goto_0

    :cond_c
    const/high16 v3, 0x3e800000    # 0.25f

    goto :goto_6

    :cond_d
    if-gez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    const/4 v15, 0x0

    :cond_14
    if-eqz p2, :cond_15

    if-nez v15, :cond_15

    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->scrollPlay:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_15

    return-void

    :cond_15
    sget-object v0, LX/1O0c;->LIZ:LX/1O0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1O0c;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;->fastSlideProhibitPlay:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    move-object v1, v2

    check-cast v1, LX/1OL3;

    iget-boolean v0, v1, LX/1OL3;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/1OL3;->LLJL:Z

    if-eqz v0, :cond_18

    :cond_16
    invoke-static {}, LX/0FFy;->LIZJ()V

    const-string v6, "triggerPlay"

    const-string v7, "no_playable"

    iget-object v0, v2, LX/1OL1;->LLJJIJI:LX/1OL4;

    sget-object v3, LX/1OL8;->NO_PLAYABLE:LX/1OL8;

    const/4 v1, 0x0

    move-object v5, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1OL1;->LLJJIJI:LX/1OL4;

    invoke-virtual {v2, v0, v3, v4}, LX/1OL1;->LJIJJLI(LX/1OL4;LX/1OL8;Z)V

    invoke-static {}, LX/0FuG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, v2, LX/1OL1;->LLJJIJI:LX/1OL4;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;->playPositionInFeed:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OL4;

    invoke-virtual {v2, v0}, LX/1OL1;->LJIL(LX/1OL4;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    :cond_1a
    iget-object v0, v2, LX/1OL1;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    iget-object v0, v2, LX/1OL1;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    sub-int/2addr v0, v1

    int-to-float v5, v0

    mul-float/2addr v5, v3

    int-to-float v0, v1

    add-float/2addr v5, v0

    iget-object v1, v2, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_16

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS5S0000001_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS5S0000001_26_I1;-><init>(FI)V

    invoke-static {v3, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    new-instance v0, LX/0EEc;

    invoke-direct {v0, v3, v1}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-virtual {v0}, LX/0EEc;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OL4;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v2, v1}, LX/1OL1;->LJIL(LX/1OL4;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "playCenterMedia!"

    const-string v0, "MixMallPlayer_PlayStrategy"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    const/4 v1, 0x0

    goto :goto_8
.end method

.method public final declared-synchronized LJIILJJIL(LX/1OL4;)V
    .locals 16

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixMallPlayer MMKLive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unregisterItem"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "unregisterItem"

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    const-string v7, "skip_null"

    :goto_0
    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    const-string v7, "start"

    goto :goto_0

    :goto_1
    if-nez v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v5, LX/1OL1;->LLJJIJI:LX/1OL4;

    if-ne v8, v0, :cond_2

    instance-of v0, v8, LX/1OL6;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1OL1;->LJIJ()V

    :cond_2
    iget-object v0, v5, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    const-string v11, "unregisterItem"

    const-string v12, "removed"

    move-object v10, v5

    move-object v13, v8

    move-object v15, v14

    invoke-virtual/range {v10 .. v15}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0FuG;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1OL1;->LLJJIJI:LX/1OL4;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v5, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OL4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1OL4;->LJII()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/1OL1;->LLJJIJI:LX/1OL4;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1OL4;->LJII()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_4
    move-object v0, v5

    check-cast v0, LX/1OL3;

    iget-boolean v0, v0, LX/1OL3;->LLJLIL:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixMallPlayer MMKLive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "triggerPlay  before scroll"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "unregisterItem"

    const-string v7, "trigger_auto_play"

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v3}, LX/1OL1;->LIZJ(ZZ)V

    goto :goto_5

    :cond_6
    move-object v0, v14

    goto :goto_3

    :cond_7
    move-object v1, v14

    goto :goto_2

    :cond_8
    const-string v11, "unregisterItem"

    const-string v12, "pause_curr_empty_queue"

    iget-object v13, v5, LX/1OL1;->LLJJIJI:LX/1OL4;

    sget-object v14, LX/1OL8;->VIEW_DETACH:LX/1OL8;

    move-object v10, v5

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/1OL1;->LLJJIJI:LX/1OL4;

    invoke-virtual {v5, v0, v14, v2}, LX/1OL1;->LJIJJLI(LX/1OL4;LX/1OL8;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixMallPlayer MMKLive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pauseMedia"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v5, LX/1OL1;->LLJJIJI:LX/1OL4;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_5
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIILL(LX/1OL4;)V
    .locals 11

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    const/4 v9, 0x0

    const-string v2, "MixMallPlayer"

    move-object v8, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerItem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", src:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/1OL4;->getMediaSrc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v6, "registerItem"

    if-nez v8, :cond_1

    const-string v7, "skip_null"

    :goto_1
    move-object v5, p0

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    if-nez v8, :cond_3

    return-void

    :cond_1
    const-string v7, "start"

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_4
    iget-object v0, v5, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_5
    const-string v6, "registerItem"

    const-string v7, "registered"

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v5

    check-cast v0, LX/1OL3;

    iget-boolean v0, v0, LX/1OL3;->LLJLIL:Z

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-string v0, "registerItem: triggerPlay before scroll"

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "registerItem"

    const-string v7, "trigger_auto_play"

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, LX/1OL1;->LIZJ(ZZ)V

    :cond_6
    iget-boolean v0, v5, LX/1OL1;->LLJJIJIL:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->scrollPlay:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-interface {v8}, LX/1OL4;->getConfig()LX/1CRE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/1CRE;->LJI:I

    if-ne v0, v4, :cond_9

    const-string v0, "register inertia scroll..."

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/1OL4;->getContainerCallback()LX/03GU;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x203

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OL1;I)V

    invoke-interface {v3, v1}, LX/03GU;->LIZ(Lkotlin/jvm/internal/AwS559S0100000_38_I1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, v5, LX/1OL1;->LLJJIJIL:Z

    :cond_8
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register inertia scroll res: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/1OL1;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OL1;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1OL4;",
            "LX/1OL8;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    move-object/from16 v10, p3

    if-eqz v10, :cond_7

    invoke-interface {v10}, LX/1OL4;->LJII()Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/1OL4;->getItemView()Landroid/view/View;

    move-result-object v11

    invoke-interface {v10}, LX/1OL4;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/1OL4;->getMediaSrc()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/1OL4;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v10}, LX/1OL4;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v10}, LX/1OL4;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_2
    const-string v4, "play_service"

    const/4 v12, 0x0

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "curr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1OL1;->LLJJIJI:LX/1OL4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p5

    if-eqz v3, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object/from16 v21, v2

    :cond_1
    move-object/from16 v8, p2

    move-object/from16 v5, p1

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v4 .. v21}, LX/1OLg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v11, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_6
    move-object v7, v2

    goto/16 :goto_1

    :cond_7
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final LJIJJLI(LX/1OL4;LX/1OL8;Z)V
    .locals 8

    move-object v5, p1

    instance-of v1, v5, LX/1OL6;

    move-object v2, p0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1OL1;->LJIJ()V

    :cond_0
    const-string v3, "pauseMedia"

    if-nez v5, :cond_3

    const-string v4, "skip_null"

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v7, p3, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/1OL6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, p3}, LX/1OL6;->LIZJ(LX/1OL8;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    invoke-interface {v5, p3}, LX/1OL4;->LIZLLL(Z)V

    return-void

    :cond_3
    const-string v4, "start"

    goto :goto_0
.end method

.method public final LJIL(LX/1OL4;)Z
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    return v2

    :cond_0
    invoke-interface {v11}, LX/1OL4;->LJFF()Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-static {}, LX/0FFy;->LIZIZ()V

    const-string v5, "tryPlay"

    const-string v6, "skip_no_exposure"

    const/4 v8, 0x0

    move-object v4, v7

    move-object v7, v11

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_1
    invoke-interface {v11}, LX/1OL4;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0FFy;->LIZIZ()V

    const-string v5, "tryPlay"

    const-string v6, "skip_play_end"

    const/4 v8, 0x0

    move-object v4, v7

    move-object v7, v11

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_2
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    const-string v3, "MixMallPlayer_PlayStrategy"

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryPlay play: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v11}, LX/1OL4;->LJII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1OL1;->LLJJIJI:LX/1OL4;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1OL4;->LJII()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    const-string v1, "play: pauseMedia force!"

    invoke-static {v3, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "play"

    const-string v15, "pause_type_switch"

    iget-object v1, v7, LX/1OL1;->LLJJIJI:LX/1OL4;

    sget-object v2, LX/1OL8;->TYPE_SWITCH:LX/1OL8;

    move-object v13, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/1OL1;->LLJJIJI:LX/1OL4;

    invoke-virtual {v7, v1, v2, v0}, LX/1OL1;->LJIJJLI(LX/1OL4;LX/1OL8;Z)V

    :cond_4
    :goto_1
    iput-object v11, v7, LX/1OL1;->LLJJIJI:LX/1OL4;

    invoke-interface {v11}, LX/1OL4;->LJIIIIZZ()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v2, "play"

    const-string v3, "play_media"

    const/4 v9, 0x0

    move-object v1, v7

    move-object v4, v11

    move-object v5, v12

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1CN4;->LIZ:LX/1CN4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CN4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableAsyncPlay:Z

    if-eqz v1, :cond_a

    instance-of v1, v11, LX/1OL6;

    if-eqz v1, :cond_5

    move-object v9, v11

    check-cast v9, LX/1OL6;

    :cond_5
    const/4 v4, 0x2

    if-eqz v9, :cond_9

    sget-object v1, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/1OL1;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    invoke-interface {v9}, LX/1OL6;->getPlayRequestSeq()I

    move-result v8

    invoke-interface {v11}, LX/1OL4;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/1OL2;

    invoke-direct/range {v5 .. v12}, LX/1OL2;-><init>(ILX/1OL1;ILX/1OL6;Ljava/lang/String;LX/1OL4;LX/03z4;)V

    invoke-static {v2, v1, v12, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v0

    :cond_6
    iget-object v1, v7, LX/1OL1;->LLJJIJI:LX/1OL4;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v7, LX/1OL1;->LLJJIJI:LX/1OL4;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/1OL4;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v11, v1}, LX/1OL4;->LLIILII(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v0, :cond_4

    const-string v14, "play"

    const-string v15, "pause_play_selection"

    iget-object v1, v7, LX/1OL1;->LLJJIJI:LX/1OL4;

    sget-object v3, LX/1OL8;->PLAY_SELECTION:LX/1OL8;

    move-object v13, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/1OL1;->LLJJIJI:LX/1OL4;

    invoke-virtual {v7, v1, v3, v2}, LX/1OL1;->LJIJJLI(LX/1OL4;LX/1OL8;Z)V

    goto :goto_1

    :cond_7
    move-object v1, v12

    goto :goto_2

    :cond_8
    move-object v0, v12

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0wWv;

    invoke-direct {v1, v11, v12}, LX/0wWv;-><init>(LX/1OL4;LX/03z4;)V

    invoke-static {v3, v2, v12, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v0

    :cond_a
    invoke-interface {v11}, LX/1OL4;->e5()V

    return v0

    :cond_b
    const-string v2, "MixMallPlayer"

    const-string v1, "play: skip: isPlaying"

    invoke-static {v2, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
