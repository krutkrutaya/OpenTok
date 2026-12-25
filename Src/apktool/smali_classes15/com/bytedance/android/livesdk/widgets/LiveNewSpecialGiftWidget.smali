.class public final Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/0SB6;

.field public LLJJIJI:LX/0PJT;

.field public LLJJIJIIJIL:LX/16I2;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final LLJJJIL:LX/0PJ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    new-instance v0, LX/0PJ6;

    invoke-direct {v0, p0}, LX/0PJ6;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJJIL:LX/0PJ6;

    return-void
.end method


# virtual methods
.method public final N(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final O()V
    .locals 2

    const-string v1, "LiveNewSpecialGiftWidget"

    const-string v0, "hideAndReleaseComboView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SB6;->LJI()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PJT;->LJII()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    return-void
.end method

.method public final P(LX/16I2;LX/16Hv;)V
    .locals 32

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SB6;->getComboProgressBarType()LX/0SBC;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SBC;->GALLERY:LX/0SBC;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    const/16 v29, 0x1

    :goto_1
    const-string v14, "lynx"

    if-eqz p1, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Nn;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    const-wide/16 v0, 0x1

    if-le v2, v3, :cond_3

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/15Nn;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/16 v29, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/16Hw;->LIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    new-instance v3, LX/15NJ;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v2

    iget-object v2, v2, LX/15OX;->LIZIZ:LX/15am;

    invoke-direct {v3, v5, v2}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    new-instance v8, LX/15Nn;

    sget-object v2, LX/15XD;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, LX/15Nn;->LIZIZ:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    move-object/from16 v7, p2

    invoke-direct {v8, v2, v3, v5, v7}, LX/15Nn;-><init>(JLjava/util/List;LX/16Hv;)V

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15NJ;

    new-instance v3, LX/15OX;

    sget-object v6, LX/162J;->SPECIAL_GIFT_COMBO:LX/162J;

    iget-object v5, v2, LX/15NJ;->LIZIZ:LX/15am;

    invoke-direct {v3, v6, v5}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v5, LX/16I2;->LIZ:LX/15Nm;

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftId()J

    move-result-wide v17

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftType()I

    move-result v19

    const/16 v20, 0x1

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJIIZI()Z

    move-result v21

    invoke-interface/range {p1 .. p1}, LX/16I2;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v22

    invoke-interface/range {p1 .. p1}, LX/16I2;->getTabId()I

    move-result v23

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v9

    iget-object v2, v2, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJLJLJ:LX/16Hw;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-static {v2}, LX/0T1R;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJLJL:Ljava/lang/Long;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LIZLLL()J

    move-result-wide v2

    iput-wide v2, v9, LX/15Nl;->LJIILIIL:J

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJZ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJIILJJIL:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/16I2;->getDiamondCount()I

    move-result v2

    iput v2, v9, LX/15Nl;->LJIJ:I

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJJJZI()Z

    move-result v2

    iput-boolean v2, v9, LX/15Nl;->LJJJJLL:Z

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJLIIIJLLLLLLLZ()Z

    move-result v2

    iput-boolean v2, v9, LX/15Nl;->LJJJJLI:Z

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftExtraForClient()Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface/range {p1 .. p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/15Ze;->LIZIZ(Lcom/bytedance/android/live/gift/GiftGalleryExtra;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-interface/range {p1 .. p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "fast gift combo view"

    :cond_8
    iput-object v2, v9, LX/15Nl;->LJLJJL:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftExtraForClient()Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LLIIL()LX/15YY;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJJJIL:LX/15YY;

    iput-boolean v4, v9, LX/15Nl;->LJJJLZIJ:Z

    iput-boolean v4, v9, LX/15Nl;->LJJL:Z

    iput-object v8, v9, LX/15Nl;->LJLI:LX/15Nn;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LLIIZ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJJIJLIJ:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJLLL()LX/15gN;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJJLIIIJJIZ:LX/15gN;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJLLL()LX/15gN;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJIII()Ljava/util/Map;

    move-result-object v2

    const-string v5, "is_from_interactive_bulletin"

    if-eqz v2, :cond_b

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJLIL:Ljava/util/Map;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/16I2;->LJLIIL()I

    move-result v2

    iput v2, v9, LX/15Nl;->LJL:I

    invoke-interface/range {p1 .. p1}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/15Nl;->LJLIIL:Ljava/lang/String;

    iput v4, v9, LX/15Nl;->LJIILL:I

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJLLILLLL()J

    move-result-wide v2

    iput-wide v2, v9, LX/15Nl;->LJJJI:J

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJLJL()J

    move-result-wide v2

    iput-wide v2, v9, LX/15Nl;->LJJJ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iput-wide v2, v9, LX/15Nl;->LJJII:J

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftExtraForClient()Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v13, Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iget-boolean v3, v2, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isGalleryGift:Z

    move/from16 v18, v3

    iget-wide v10, v2, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    iget-boolean v3, v2, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isOneClickTitle:Z

    move/from16 v17, v3

    iget-boolean v15, v2, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->canSponsor:Z

    iget-wide v6, v2, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->realTimeLeftCountToSponsor:J

    sub-long/2addr v6, v0

    iget-wide v4, v2, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->sponsorCount:J

    add-long/2addr v4, v0

    iget-wide v2, v2, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->currentCount:J

    add-long/2addr v2, v0

    move/from16 v22, v15

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move/from16 v18, v18

    move-wide/from16 v19, v10

    move/from16 v21, v17

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v29}, Lcom/bytedance/android/live/gift/GiftGalleryExtra;-><init>(ZJZZJJJZ)V

    :goto_7
    iput-object v13, v9, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJZ()LX/0zif;

    move-result-object v0

    iput-object v0, v9, LX/15Nl;->LJJIIZ:LX/0zif;

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftMagicResultId()J

    move-result-wide v0

    iput-wide v0, v9, LX/15Nl;->LJJIIZI:J

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJ()I

    move-result v0

    iput v0, v9, LX/15Nl;->LJJIJ:I

    invoke-interface/range {p1 .. p1}, LX/16I2;->getOutfitGiftIds()Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/15Nl;->LJJLIIJ:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJLLI()LX/0tre;

    move-result-object v0

    iput-object v0, v9, LX/15Nl;->LJLLILLLL:LX/0tre;

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-wide/16 v0, 0x1

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v13, 0x0

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_c
    sget-object v7, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v8, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftId()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftType()I

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/16I2;->LLFZ()I

    move-result v4

    invoke-interface/range {p1 .. p1}, LX/16I2;->LIZLLL()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJJLIIL()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJI()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJIJJLI()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, LX/16I2;->getGiftExtraForClient()Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface/range {p1 .. p1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/15Ze;->LIZIZ(Lcom/bytedance/android/live/gift/GiftGalleryExtra;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/16I2;->LLIIL()LX/15YY;

    move-result-object v21

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJLLL()LX/15gN;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/16I2;->LJJIII()Ljava/util/Map;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/16I2;->LLIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/15gM;->LIZIZ(LX/15gN;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const/4 v11, 0x1

    :goto_8
    invoke-static {v12}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v12, v7, LX/0SfQ;->LJI:Ljava/lang/String;

    :cond_d
    sget-object v0, LX/15T5;->LIZ:LX/15T6;

    iget-boolean v0, v0, LX/15T6;->LIZ:Z

    if-eqz v0, :cond_e

    const-string v13, "call"

    :goto_9
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v0, LX/0TBW;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x0

    const v31, 0x77d000

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    invoke-static/range {v7 .. v31}, LX/0SfQ;->LJJJJI(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/15Wp;LX/15YY;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/util/Map;LX/15OQ;LX/0tre;Ljava/lang/String;I)V

    return-void

    :cond_e
    const-string v13, "click"

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    goto :goto_8
.end method

.method public final Q(FFII)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_8

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, p3

    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    add-int/2addr v4, p4

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v4, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-nez v1, :cond_4

    if-eqz v2, :cond_3

    :goto_2
    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p4, v0

    iput p4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p3, v0

    iput p3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p3, v0

    iput p3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e69

    return v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const v0, 0x7f0a2bc3

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0SB6;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0SB6;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const v0, 0x7f0a7c9c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0PJT;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v1, :cond_1

    sget-object v0, LX/0SB8;->SPECIAL:LX/0SB8;

    invoke-virtual {v1, v0}, LX/0SB6;->setAnimationType(LX/0SB8;)V

    :cond_1
    const-string v1, "LiveNewSpecialGiftWidget"

    const-string v0, "hideComboViews"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PJT;->LJII()V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v3, :cond_5

    new-instance v2, LX/0T99;

    invoke-direct {v2, p0}, LX/0T99;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_3
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v1, :cond_6

    sget-object v0, LX/0T9A;->LL:LX/0T9A;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/SpecialGiftCombEvent;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJJIL:LX/0PJ6;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/GiftPinCardPositionUpdateChannel;

    new-instance v0, LX/0T9B;

    invoke-direct {v0, p0}, LX/0T9B;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v0, LX/0T9C;

    invoke-direct {v0, p0}, LX/0T9C;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveSpecialGiftComboPinOnInputSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;->isShowAsFragment()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7U;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0T9D;

    invoke-direct {v0, p0}, LX/0T9D;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SU6;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0T9E;

    invoke-direct {v0, p0}, LX/0T9E;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    :cond_8
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LikeMaskPassThroughViewRemoveEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
