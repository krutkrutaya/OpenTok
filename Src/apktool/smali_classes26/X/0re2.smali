.class public final LX/0re2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XmQ;


# instance fields
.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

.field public LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0re2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0XmQ;->LIZ:LX/0XmP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/0XmP;->LIZIZ:LX/0XmQ;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestModeratorGuideProfileInviteEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0re2;I)V

    invoke-virtual {p1, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCellDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0re2;I)V

    invoke-virtual {p1, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0re2;->LJ:Ljava/util/List;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0re2;->LJFF:LX/03zJ;

    return-void
.end method

.method public static final LIZJ(LX/0rvh;)I
    .locals 0

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object p0

    invoke-virtual {p0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;)V
    .locals 26

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TWt;->LJ:LX/0Tdi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tdi;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v1, "ModeratorInviteGuideHelper"

    const-string v0, "skip moderator invite guide: auto-accept seat guide has higher priority"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v5, p1

    iget-wide v6, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->displayPosition:J

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v0, LX/0Trw;->NO_GUEST:LX/0Trw;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rvh;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0Ts2;

    invoke-virtual {v1}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    check-cast v0, LX/0rvh;

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v0, v9

    :cond_4
    :goto_3
    check-cast v0, LX/0rvh;

    :cond_5
    if-eqz v0, :cond_1a

    const v1, 0x7f0a350a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v1, v2, Landroid/view/ViewStub;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_6
    const v1, 0x7f0a2e71

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    const v1, 0x7f0a3506

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const v1, 0x7f0a5771

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    const v1, 0x7f0a3508

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a345b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v7

    sget-object v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v7}, LX/0Trm;->LIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_4
    instance-of v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_18

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_5
    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v4

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v9

    const/16 v12, 0x8

    const/16 v11, 0x55

    if-eqz v7, :cond_7

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v4

    if-lt v9, v4, :cond_16

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v4

    :goto_6
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_7
    const/16 v4, 0x5d

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v4

    if-lt v9, v4, :cond_14

    const/16 v4, 0xc

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v11

    :goto_7
    if-eqz v1, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    move-object v11, v1

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const/16 v4, 0x42

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v4

    if-ge v9, v4, :cond_9

    invoke-static {v10, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_9
    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->user:Ljava/util/List;

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/user/User;

    sget-object v11, LX/0PqQ;->LIZ:LX/0PqQ;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_8
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v13

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v4

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v4

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v15

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v19, 0xc0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v22

    invoke-static/range {v11 .. v19}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    new-instance v10, LY/ARunnableS17S0400000_24_I1;

    const/16 v17, 0x0

    move-object/from16 v11, p0

    move-object v12, v10

    move-object v13, v6

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LY/ARunnableS17S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0re2;->LJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v3, 0xa

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v12}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v4

    new-instance v3, LX/0JTL;

    invoke-direct {v3}, LX/0JTL;-><init>()V

    invoke-virtual {v4, v3}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v12

    new-instance v4, LY/AfS133S0100000_24_I1;

    const/16 v3, 0x2a

    invoke-direct {v4, v10, v3}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v12

    iget-object v3, v11, LX/0re2;->LJFF:LX/03zJ;

    invoke-virtual {v3, v12}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v3, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v13

    if-eqz v2, :cond_a

    new-instance v4, LX/0ra8;

    move-object v3, v12

    check-cast v3, LX/03CW;

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v21}, LX/0ra8;-><init>(LY/ARunnableS17S0400000_24_I1;LX/03CW;Lcom/bytedance/android/live/base/model/user/User;ILX/0rvh;Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;LX/0re2;)V

    invoke-static {v4, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    if-eqz v1, :cond_b

    new-instance v14, LX/0ra3;

    check-cast v12, LX/03CW;

    move-object v15, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0ra3;-><init>(LY/ARunnableS17S0400000_24_I1;LX/03CW;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;LX/0rvh;I)V

    invoke-static {v14, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v9, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {v9, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_e
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_9
    invoke-interface {v3, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v4

    const v1, 0x7f041ab1

    iput v1, v4, LX/0IuC;->LJIIIZ:I

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_a
    iput v3, v4, LX/0IuC;->LJ:I

    iput v1, v4, LX/0IuC;->LJFF:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/0rvh;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_b
    iget-object v15, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->triggerType:Ljava/lang/String;

    const-string v16, "show"

    const-string v17, ""

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->requestId:Ljava/lang/String;

    const-string v21, "anchor_invite_guest"

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->linkerSessionId:Ljava/lang/String;

    const/16 v25, 0x640

    move-object/from16 v23, v22

    move/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v24, v0

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v25}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->linkerSessionId:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0raS;->LIZ(LX/0reP;Ljava/lang/String;II)V

    :cond_f
    return-void

    :cond_10
    const/4 v14, -0x1

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_14
    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v4

    if-lt v9, v4, :cond_15

    const/16 v4, 0xa

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_15
    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_16
    const/16 v4, 0x38

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v4

    if-lt v9, v4, :cond_17

    const/4 v4, 0x6

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v4

    goto/16 :goto_6

    :cond_17
    const/4 v4, 0x4

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v4

    goto/16 :goto_6

    :cond_18
    move-object v7, v9

    goto/16 :goto_5

    :cond_19
    move-object v7, v9

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->user:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "anchor_invite_guest"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0rwh;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LX/0rvh;

    invoke-static {v1}, LX/0re2;->LIZJ(LX/0rvh;)I

    move-result v4

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0rvh;

    invoke-static {v1}, LX/0re2;->LIZJ(LX/0rvh;)I

    move-result v1

    if-le v4, v1, :cond_1d

    move-object v0, v2

    move v4, v1

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_3

    :cond_1e
    move-object v2, v9

    goto/16 :goto_1

    :cond_1f
    move-object v0, v9

    goto/16 :goto_2
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopForAutoAcceptPriority size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0re2;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModeratorInviteGuideHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0re2;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0re2;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, LX/0re2;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0re2;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final destroy()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0re2;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModeratorInviteGuideHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0XmQ;->LIZ:LX/0XmP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0XmP;->LIZIZ:LX/0XmQ;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0XmP;->LIZIZ:LX/0XmQ;

    :cond_0
    iget-object v0, p0, LX/0re2;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {p0}, LX/0re2;->LIZLLL()V

    iget-object v0, p0, LX/0re2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method
