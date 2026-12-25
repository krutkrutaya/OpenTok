.class public final LX/0T37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T36;


# static fields
.field public static final LIZ:LX/0T37;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T37;

    invoke-direct {v0}, LX/0T37;-><init>()V

    sput-object v0, LX/0T37;->LIZ:LX/0T37;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JJLcom/bytedance/android/livesdk/model/Gift;)Z
    .locals 26

    move-object/from16 v7, p6

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    move-wide/from16 v2, p2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v7, :cond_7

    const/16 v10, 0x16

    :goto_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v8, 0x7fffffff

    cmp-long v4, v0, v8

    if-lez v4, :cond_0

    const-wide/32 v0, 0x7fffffff

    :cond_0
    long-to-int v9, v0

    :goto_2
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-boolean v0, LX/0T9w;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0T9w;->LIZIZ:Ljava/util/List;

    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v12

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v1, LX/15NJ;

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v1, v4, v0}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto :goto_4

    :cond_2
    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_e

    iget v9, v7, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v7, v0

    :cond_7
    iget v10, v7, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    goto :goto_0

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_a

    new-instance v4, LX/15Nn;

    sget-object v12, LX/15XD;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    invoke-static/range {v17 .. v17}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v4, v0, v1, v12, v5}, LX/15Nn;-><init>(JLjava/util/List;LX/16Hv;)V

    :goto_5
    const-class v0, LX/1FGH;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "music_gift_secondary_page"

    const-string v13, "click"

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15NJ;

    new-instance v14, LX/15OX;

    sget-object v15, LX/162J;->GIFT_PANEL_PORTRAIT:LX/162J;

    iget-object v0, v1, LX/15NJ;->LIZIZ:LX/15am;

    invoke-direct {v14, v15, v0}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v0, LX/16I2;->LIZ:LX/15Nm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move/from16 v22, v6

    move/from16 v24, v0

    move-object/from16 v25, v14

    move/from16 v21, v6

    move-object/from16 v23, v8

    move-wide/from16 v18, v2

    move/from16 v20, v10

    invoke-static/range {v18 .. v25}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v14

    iput-boolean v6, v14, LX/15Nl;->LJJJJLI:Z

    iput-object v13, v14, LX/15Nl;->LJIIJ:Ljava/lang/String;

    iput-boolean v0, v14, LX/15Nl;->LJJJJLL:Z

    iput v9, v14, LX/15Nl;->LJIJ:I

    const-string v0, "0"

    iput-object v0, v14, LX/15Nl;->LJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    iput-object v0, v14, LX/15Nl;->LJLJLJ:LX/16Hw;

    invoke-static {v8}, LX/0T1R;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, LX/15Nl;->LJLJL:Ljava/lang/Long;

    iput v6, v14, LX/15Nl;->LJIIJJI:I

    iput v6, v14, LX/15Nl;->LJL:I

    iput-object v12, v14, LX/15Nl;->LJLJJL:Ljava/lang/String;

    iput-object v12, v14, LX/15Nl;->LJLIIL:Ljava/lang/String;

    iput-object v4, v14, LX/15Nl;->LJLI:LX/15Nn;

    iget-object v0, v1, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v1, v0}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v0

    iput-object v0, v14, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v7}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v0

    iput-object v0, v14, LX/15Nl;->LJJIIZ:LX/0zif;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    iput-object v0, v14, LX/15Nl;->LJJJIL:LX/15YY;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v14, LX/15Nl;->LJJII:J

    if-nez v5, :cond_9

    const-string v0, ""

    :goto_7
    iput-object v0, v14, LX/15Nl;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v14, v11}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_6

    :cond_9
    move-object v0, v5

    goto :goto_7

    :cond_a
    move-object v4, v5

    goto/16 :goto_5

    :cond_b
    const-string v0, "livesdk_gift_send_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "gift_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_price"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "consume_amount"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_cnt"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "combo_cnt"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "show_type"

    invoke-virtual {v4, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "send_gift_ucnt"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v4, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_song_send_page"

    const-string v0, "music_secondary_page"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7, v2, v3}, LX/1KkZ;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;J)LX/0H0z;

    invoke-static {v5}, LX/15gM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_interactive_bulletin"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return v6

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    return v12
.end method

.method public final findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method
