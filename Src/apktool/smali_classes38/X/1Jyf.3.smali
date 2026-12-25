.class public final LX/1Jyf;
.super LX/1JzF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JzF<",
        "LX/1Jyv;",
        "LX/1JyB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Jyf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jyf;

    invoke-direct {v0}, LX/1Jyf;-><init>()V

    sput-object v0, LX/1Jyf;->LIZ:LX/1Jyf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JzF;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Jyv;LX/1JyB;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateNudgeBtn time = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "MultiHostNudgeViewHolderDelegate"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p1

    iget-object v0, v13, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v6, :cond_0

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/1JyB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "canShowNudgeBtn, isTargetRoomInvitingByMe=true, uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, LX/1Jyv;->x5()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_1
    invoke-interface {v4}, LX/1Jz0;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "canShowNudgeBtn, show=true, uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    iget-object v8, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    :goto_0
    iget-object v0, v13, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    sget-object v11, LX/1JmL;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-lez v0, :cond_13

    const/4 v12, 0x1

    :goto_1
    iget-object v0, v13, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    sget-object v1, LX/1JmL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-nez v0, :cond_12

    const/4 v10, 0x1

    :goto_2
    if-eqz v8, :cond_11

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->createdTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->createdTimestamp:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_10

    const/4 v0, 0x0

    :cond_4
    if-eqz v12, :cond_a

    sget-object v0, LX/1Jyg;->NUDGED:LX/1Jyg;

    invoke-interface {v4, v0}, LX/1Jyv;->H(LX/1Jyg;)V

    :cond_5
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NudgeBtnStat = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1Jyv;->R5()LX/1Jyg;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v13, LX/1Jyj;

    if-eqz v0, :cond_9

    iget-object v15, v13, LX/1JyB;->LJIILJJIL:LX/1JyG;

    :goto_4
    invoke-interface {v4}, LX/1Jyv;->R5()LX/1Jyg;

    move-result-object v1

    iget-object v0, v13, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    :cond_6
    const/16 v0, 0x9

    invoke-static {v5, v1, v6, v5, v0}, LX/1JyV;->LIZ(LX/1JyE;LX/1Jyg;ILX/1JyG;I)LX/1JyG;

    move-result-object v16

    invoke-interface {v4}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v14, v4

    check-cast v14, LX/1K0U;

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    :goto_5
    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    invoke-static/range {v13 .. v18}, LX/1JyV;->LJ(LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;IZ)V

    :goto_6
    invoke-static {v4, v13}, LX/1Jyf;->LIZIZ(LX/1Jyv;LX/1JyB;)V

    invoke-interface {v4}, LX/1Jyv;->x5()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v13, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    const/16 p0, -0x1

    goto :goto_5

    :cond_8
    new-instance v0, LX/1Jyi;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v13

    move-object v8, v4

    move-object v9, v15

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v10}, LX/1Jyi;-><init>(Landroid/view/View;LX/1JyB;LX/1Jyv;LX/1JyG;LX/1JyG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_6

    :cond_9
    sget-object v15, LX/1JyG;->UNKNOWN:LX/1JyG;

    goto :goto_4

    :cond_a
    if-eqz v10, :cond_b

    sget-object v0, LX/1Jyg;->UNAVAILABLE:LX/1Jyg;

    invoke-interface {v4, v0}, LX/1Jyv;->H(LX/1Jyg;)V

    goto/16 :goto_3

    :cond_b
    if-nez v0, :cond_5

    if-eqz v8, :cond_d

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->createdTimestamp:J

    :goto_7
    invoke-static {v0, v1}, LX/1JmL;->LIZLLL(J)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-lez v0, :cond_e

    iget-object v0, v13, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    if-eqz v8, :cond_c

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->createdTimestamp:J

    :cond_c
    invoke-static {v0, v1, v2, v3}, LX/1JmL;->LIZ(JJ)V

    sget-object v0, LX/1Jyg;->NUDGED:LX/1Jyg;

    invoke-interface {v4, v0}, LX/1Jyv;->H(LX/1Jyg;)V

    goto/16 :goto_3

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_e
    if-eqz v8, :cond_f

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->createdTimestamp:J

    :goto_8
    invoke-static {v0, v1}, LX/1JmL;->LIZLLL(J)J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-gtz v0, :cond_5

    sget-object v0, LX/1Jyg;->UNAVAILABLE:LX/1Jyg;

    invoke-interface {v4, v0}, LX/1Jyv;->H(LX/1Jyg;)V

    goto/16 :goto_3

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x1

    if-nez v8, :cond_4

    :cond_11
    sget-object v0, LX/1Jyg;->NUDGABLE:LX/1Jyg;

    invoke-interface {v4, v0}, LX/1Jyv;->H(LX/1Jyg;)V

    iget-object v0, v13, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JmL;->LJFF(J)V

    goto/16 :goto_3

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v8, v5

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/1Jyv;LX/1JyB;)V
    .locals 8

    invoke-interface {p0}, LX/1Jyv;->R5()LX/1Jyg;

    move-result-object v0

    sget-object v1, LX/1Jyh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v1, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v2, v4, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1206a5

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f115ca5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_4
    invoke-interface {p0}, LX/1Jz0;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    sget-object v2, LX/1JmL;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-gez v0, :cond_6

    return-void

    :cond_6
    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f1206b1

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v4, v5}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_a
    invoke-interface {p0}, LX/1Jz0;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f1206b0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_d
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f1166e9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    invoke-interface {p0}, LX/1Jyv;->x5()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_f
    invoke-interface {p0}, LX/1Jz0;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    goto :goto_2

    :cond_10
    sget-object v0, LX/1Jyg;->UNAVAILABLE:LX/1Jyg;

    invoke-interface {p0, v0}, LX/1Jyv;->H(LX/1Jyg;)V

    invoke-static {p0, p1}, LX/1Jyf;->LIZIZ(LX/1Jyv;LX/1JyB;)V

    return-void
.end method
