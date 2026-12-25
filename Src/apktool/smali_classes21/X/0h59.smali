.class public final LX/0h59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:LX/0SEK;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0ScH;

.field public LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/0gMn;

.field public LLJJJJLIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LLJJL:LX/03SV;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public final LLJL:LX/0hhc;

.field public final LLJLIL:LX/0gMS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SEK;

    invoke-direct {v0}, LX/0SEK;-><init>()V

    iput-object v0, p0, LX/0h59;->LL:LX/0SEK;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Pc()LX/0SFK;

    move-result-object v0

    invoke-interface {v0}, LX/0SFK;->LJI()V

    sget-object v0, LX/0h8H;->LIZ:LX/0h8H;

    iput-object v0, p0, LX/0h59;->LLJJJJJIL:LX/0gMn;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0h59;->LLJJL:LX/03SV;

    new-instance v1, LX/0hhc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hhc;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0h59;->LLJL:LX/0hhc;

    new-instance v0, LX/0gMS;

    invoke-direct {v0, v1}, LX/0gMS;-><init>(LX/0hhc;)V

    iput-object v0, p0, LX/0h59;->LLJLIL:LX/0gMS;

    return-void
.end method

.method public static final LIZIZ(LX/0h59;Ljava/lang/Long;Ljava/lang/String;LX/0SdS;)V
    .locals 4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0h8I;->LIZIZ()V

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    iget-object v0, p0, LX/0h59;->LLJJIJIIJIL:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object p2, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/0gMm;

    invoke-direct {v0, p0, p1}, LX/0gMm;-><init>(LX/0h59;Ljava/lang/Long;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    iget-object v0, p0, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v1, p3, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ()LX/0SZm;
    .locals 5

    iget-object v0, p0, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Gu()LX/0SZf;

    move-result-object v0

    invoke-interface {v0}, LX/0SZf;->LIZLLL()LX/0Ozv;

    move-result-object v2

    iget-object v1, p0, LX/0h59;->LLJJL:LX/03SV;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v2, v0, v3, v1}, LX/0Ozv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03SV;)LX/0SZm;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;->getValue()Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0h59;->LIZ()LX/0SZm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SZl;->LJI()LX/0ShG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ShG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f11a260

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v17, Lcom/bytedance/android/livesdk/livesetting/broadcast/subscription/SubscribeUpsellLynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/subscription/SubscribeUpsellLynxUrlSetting;

    iget-object v0, v2, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-string v22, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    move-object/from16 v21, v22

    :cond_2
    iget-wide v0, v2, LX/0h59;->LLJJJJ:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    const-wide/16 v9, 0x1b58

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/0h59;->LLJJJJ:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_3

    const-string v22, "moderator_list"

    :cond_3
    move-object/from16 v13, p1

    move-object/from16 v18, v13

    invoke-virtual/range {v17 .. v22}, Lcom/bytedance/android/livesdk/livesetting/broadcast/subscription/SubscribeUpsellLynxUrlSetting;->getSmbAnchorServicePage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0h59;->LLJJIJIL:Landroid/content/Context;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v1, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_4
    iget-object v11, v2, LX/0h59;->LLJJJJJIL:LX/0gMn;

    if-eqz v11, :cond_7

    iget-object v0, v2, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v0, v2, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->optInStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, v2, LX/0h59;->LLJJJ:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/0h59;->LLJJJ:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pin_card_guide_show"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/0h59;->LLJJJIL:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/0h59;->LLJJJIL:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_new_leads_bubble"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/0h59;->LLJJJJ:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/0h59;->LLJJJJ:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_pin_bubble"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-interface/range {v11 .. v18}, LX/0gMn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_7
    sget-object v1, LX/0h5G;->LIZLLL:LX/0h5G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smb_anchor_service_plus_entrance_click_count"

    invoke-virtual {v1, v4, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_b
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_d
    move-object/from16 v0, v16

    goto/16 :goto_0
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 21

    move-object/from16 v13, p2

    move-object/from16 v0, p0

    iput-object v13, v0, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0h59;->LLJJIJIIJIL:LX/0ScH;

    invoke-interface {v1}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, LX/0h59;->LLJJIJIL:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v13, :cond_13

    const-class v2, LX/0SD6;

    invoke-virtual {v13, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_0
    iput-object v3, v0, LX/0h59;->LLJJJJLIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_0

    sget-object v2, LX/0KEG;->BARRAGE_MESSAGE:LX/0KEG;

    invoke-virtual {v2}, LX/0KEG;->getIntType()I

    move-result v2

    invoke-interface {v3, v2, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    invoke-virtual {v0}, LX/0h59;->LIZ()LX/0SZm;

    move-result-object v3

    const/4 v2, 0x3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0SZl;->LJIIIZ()LX/0ShF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0ShF;->getStateFlow()LX/03gQ;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0h59;->LLJJL:LX/03SV;

    new-instance v3, LX/0gHa;

    invoke-direct {v3, v5, v0, v1}, LX/0gHa;-><init>(LX/03gQ;LX/0h59;LX/03z4;)V

    invoke-static {v4, v1, v1, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-static {}, LX/0ShO;->LIZ()V

    iget-object v6, v0, LX/0h59;->LLJJJJJIL:LX/0gMn;

    if-eqz v6, :cond_2

    invoke-static {v13}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v3, :cond_10

    iget v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->optInStatus:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    const-string v8, "live_detail_anchor_toolbar_service_plus"

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x1

    invoke-interface/range {v6 .. v13}, LX/0gMn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    invoke-static {}, LX/0iQW;->LIZIZ()LX/0h4x;

    move-result-object v5

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v15

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    if-eqz v13, :cond_f

    const-class v3, LX/0SNL;

    invoke-virtual {v13, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    sub-long v17, v17, v3

    new-instance v14, LX/0hZ4;

    const-string v19, "live_detail_anchor_toolbar_service_plus"

    const/16 v16, 0x8

    invoke-direct/range {v14 .. v20}, LX/0hZ4;-><init>(IIJLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "ServicePlusAnchorEntranceInLive"

    invoke-interface {v5, v3, v14}, LX/0h4x;->LJFF(Ljava/lang/String;LX/0hZ4;)V

    :cond_3
    sget-object v3, LX/0HDk;->H5:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, LX/0gHh;

    invoke-direct {v3, v0}, LX/0gHh;-><init>(LX/0h59;)V

    sput-object v3, LX/0h8I;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v4, "live_pcs_run_pin_card_client_ai_strategy2"

    sget v3, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsRunPinCardClientAiStrategySetting2;->DEFAULT:I

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v6

    sget-object v3, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsRunPinCardClientAiStrategySetting2;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsRunPinCardClientAiStrategySetting2;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsRunPinCardClientAiStrategySetting2;->enable()Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "init pin card guide strategy, group="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", enabled="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "PcsPinCardGuideClientAIStrategy"

    invoke-static {v3, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0h8J;

    invoke-direct {v3, v6, v1}, LX/0h8J;-><init>(ILX/03z4;)V

    invoke-static {v4, v1, v1, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    sput-object v3, LX/0h8I;->LIZ:LX/040a;

    :cond_4
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/PcsAnchorShoppingIconVisibleChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0h59;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, v0, LX/0h59;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iget-object v4, v0, LX/0h59;->LLJJL:LX/03SV;

    new-instance v3, LX/0gHZ;

    invoke-direct {v3, v1}, LX/0gHZ;-><init>(LX/03z4;)V

    invoke-static {v4, v1, v1, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v0, LX/0h59;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_6
    iget-object v2, v0, LX/0h59;->LLJJIJIIJIL:LX/0ScH;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0Rzy;->LJJIIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/PcsAnchorShoppingIconVisibleChannel;

    new-instance v2, LX/0h5C;

    invoke-direct {v2, v0}, LX/0h5C;-><init>(LX/0h59;)V

    invoke-virtual {v4, v0, v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    iget-object v2, v0, LX/0h59;->LLJJIJIIJIL:LX/0ScH;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0Rzy;->LJJIIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :goto_5
    const-class v2, LX/0gj4;

    invoke-virtual {v4, v3, v2}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v3

    new-instance v2, LX/0h5A;

    invoke-direct {v2, v0}, LX/0h5A;-><init>(LX/0h59;)V

    invoke-interface {v3, v2}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iget-object v2, v0, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getMyServicePlusInfo(J)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/0gjo;

    invoke-direct {v3, v0}, LX/0gjo;-><init>(LX/0h59;)V

    sget-object v2, LX/0YZp;->LL:LX/0YZp;

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    iget-object v2, v0, LX/0h59;->LL:LX/0SEK;

    iget-object v2, v2, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zJ;

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PcsGiveawayReadyToPublishChannel;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    sget-object v2, LX/0HDk;->I5:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    cmp-long v5, v9, v11

    const-string v4, "PcsToolbarAnchorServicePlusBehavior"

    if-lez v5, :cond_b

    cmp-long v5, v11, v2

    if-gtz v5, :cond_b

    const-wide/32 v9, 0x240c8400

    cmp-long v5, v2, v9

    if-gez v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "giveaway tooltip skipped: shown "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s ago, within 7-day window"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_7
    sget-object v3, LX/0h5G;->LIZLLL:LX/0h5G;

    invoke-static {v13}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {v3}, LX/0h5F;->LJFF()V

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->optInStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "smb_anchor_service_plus_status"

    invoke-virtual {v3, v0, v1}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbIndustryInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    if-eqz v0, :cond_9

    iget v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;->type:I

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "smb_industry_type"

    invoke-virtual {v3, v0, v1}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "smb_anchor_service_plus_entrance_show"

    invoke-virtual {v3, v0, v7}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PcsAnchorServicePlusIconVisibleChannel;

    invoke-virtual {v8, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v2, "enqueue giveaway tooltip"

    invoke-static {v4, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f11a25d

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v2, v0, LX/0h59;->LLJJIJIIJIL:LX/0ScH;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    :cond_c
    invoke-direct {v3, v1}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v5, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    sget-object v1, LX/0h5B;->LIZ:LX/0h5B;

    iput-object v1, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->GOLIVE_GUIDE_SERVICE_PLUS_GIVEAWAY:LX/0SdS;

    iget-object v0, v0, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_7

    :cond_d
    const-wide/16 v9, 0x0

    goto/16 :goto_6

    :cond_e
    move-object v3, v1

    goto/16 :goto_5

    :cond_f
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v11, v1

    goto/16 :goto_3

    :cond_11
    move-object v3, v1

    goto/16 :goto_2

    :cond_12
    move-object v3, v1

    goto/16 :goto_1

    :cond_13
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-static {}, LX/0h8I;->LIZIZ()V

    iget-object v0, p0, LX/0h59;->LLJJJJLIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v0, p0, LX/0h59;->LLJLIL:LX/0gMS;

    invoke-virtual {v0}, LX/0gMS;->LIZIZ()V

    iget-object v3, p0, LX/0h59;->LLJL:LX/0hhc;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0hhc;->LIZJ:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0hhc;->LIZLLL:J

    iget-object v0, p0, LX/0h59;->LLJJL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0h59;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PcsAnchorServicePlusIconVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "Pcs_anchor_service_plus_toolbar"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "live_detail_anchor_toolbar_service_plus"

    invoke-virtual {p0, v0}, LX/0h59;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->scene:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsNewLeadsBarrageSceneKeySetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsNewLeadsBarrageSceneKeySetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsNewLeadsBarrageSceneKeySetting;->isTargetScene(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsNewLeadsAwarenessEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsNewLeadsAwarenessEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsNewLeadsAwarenessEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11a016

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0SdS;->GOLIVE_GUIDE_SERVICE_NEW_LEADS_NOTICE:LX/0SdS;

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    iget-object v0, p0, LX/0h59;->LLJJIJIIJIL:LX/0ScH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/0gjr;

    invoke-direct {v0, p0}, LX/0gjr;-><init>(LX/0h59;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    iget-object v0, p0, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v1, v4, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    const-string v0, "smb_leads_dm_send"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0h5G;->LIZLLL:LX/0h5G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smb_anchor_dm_received_count"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, LX/0h5F;->LIZ:LX/0hOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string v0, "live_smb_feature_host_receive_dm"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->onlyEmitAppLogEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "smb_leads_form_send"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0h5G;->LIZLLL:LX/0h5G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smb_anchor_form_received_count"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, LX/0h5F;->LIZ:LX/0hOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string v0, "live_smb_feature_host_receive_form"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->onlyEmitAppLogEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
