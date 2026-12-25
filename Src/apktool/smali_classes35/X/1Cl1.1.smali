.class public final LX/1Cl1;
.super LX/1Cl2;
.source "SourceFile"

# interfaces
.implements LX/1Cnk;
.implements LX/1CjA;
.implements LX/043d;


# instance fields
.field public final LLLLZLL:Landroid/content/Context;

.field public final LLLLZLLIL:Z

.field public LLLLZLLLI:Z

.field public LLLZ:LX/1CiW;

.field public LLLZI:LX/0Tzb;

.field public final LLLZIIL:Z

.field public LLLZIL:Z

.field public final LLLZL:LX/02zH;

.field public final LLLZLL:LX/1Cmm;

.field public final LLLZLZ:LX/1Cmo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/1Cl2;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, LX/1Cl1;->LLLLZLL:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Cl1;->LLLLZLLIL:Z

    invoke-static {}, LX/0VB0;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Cl1;->LLLZIIL:Z

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cl1;->LLLZL:LX/02zH;

    new-instance v1, LX/1Cmm;

    iget-object v0, p0, LX/1Cl2;->LLJLLL:LX/0TV7;

    invoke-direct {v1, p0, p0, v0}, LX/1Cmm;-><init>(LX/1Cl2;LX/1Cnk;LX/0TV7;)V

    iput-object v1, p0, LX/1Cl1;->LLLZLL:LX/1Cmm;

    new-instance v2, LX/1Cmo;

    iget-object v1, v1, LX/1Cmm;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/1Cl2;->LLJLLL:LX/0TV7;

    invoke-direct {v2, v1, v0}, LX/1Cmo;-><init>(Ljava/util/Map;LX/0TV7;)V

    iput-object p0, v2, LX/1ClT;->LLJJJIL:LX/1Cl2;

    new-instance v0, LX/1CmE;

    invoke-direct {v0, p0}, LX/1CmE;-><init>(LX/1Cl1;)V

    iput-object v0, v2, LX/1ClT;->LLJLL:LX/1CmE;

    iput-object v2, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    const-string v0, "checkToDismiss"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Cl1;->LLLZ:LX/1CiW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Cl1;->LLLZI:LX/0Tzb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cl1;->LLLZ:LX/1CiW;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Cl1;->LLD(Z)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 6

    iput-boolean p1, p0, LX/1Cl1;->LLLZIL:Z

    iget-object v0, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "SLOT_BAG_BUBBLE_SHOW"

    invoke-static {v5, v1}, LX/1Cix;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v4, "wait_reason=bubble"

    const-string v3, "wait for bubble dismiss"

    const/4 v2, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {v3}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/1CkA;->WAIT_FOR_SHOW:LX/1CkA;

    invoke-virtual {p0, v0, v4}, LX/1Cl1;->LL(LX/1CkA;Ljava/lang/String;)V

    invoke-static {v5, v1, p0}, LX/1Cix;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    return-void

    :cond_0
    const-string v1, "SLOT_SHOP_BAG_GUIDE_BUBBLE"

    invoke-static {v5, v1}, LX/1Cix;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {v3}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/1CkA;->WAIT_FOR_SHOW:LX/1CkA;

    invoke-virtual {p0, v0, v4}, LX/1Cl1;->LL(LX/1CkA;Ljava/lang/String;)V

    invoke-static {v5, v1, p0}, LX/1Cix;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Cl1;->LLLZIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Cl1;->LJZL()V

    :cond_2
    iget-boolean v0, p0, LX/1Cl1;->LLLZIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1Cl1;->LJLZ(Z)V

    :cond_3
    return-void
.end method

.method public final LJJII(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1Cl2;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4, p2, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wait for bubble show onStateChange = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widgetName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq v0, p1, :cond_1

    invoke-static {p4, p2, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    iget-boolean v0, p0, LX/1Cl1;->LLLZIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Cl1;->LLLZIL:Z

    invoke-virtual {p0, v0}, LX/1Cl1;->LJLZ(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Cl1;->LJZL()V

    return-void
.end method

.method public final LJJJJJL()V
    .locals 3

    iget-object v1, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->isAppBackGround()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "time_out"

    :goto_0
    iput-object v0, v1, LX/1Cmo;->LLLFF:Ljava/lang/String;

    iget-object v2, p0, LX/1Cl1;->LLLZ:LX/1CiW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Cl1;->LLLZI:LX/0Tzb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cl1;->LLLZ:LX/1CiW;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Cl1;->LLD(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Cl2;->LLJLLL:LX/0TV7;

    iget-object v0, v0, LX/0TV7;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJJJJL(I)Z
    .locals 3

    iget-boolean v0, p0, LX/1Cl1;->LLLLZLLIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1CkZ;->LJIILL:LX/1CkY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v1, v0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1Cl1;->LLLLZLLIL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1CkZ;->LJIILL:LX/1CkY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1CkY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final bridge synthetic LJJJLL()LX/1ClT;
    .locals 1

    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    return-object v0
.end method

.method public final LJJLIIIJJI()LX/1Cm4;
    .locals 1

    iget-object v0, p0, LX/1Cl1;->LLLZLL:LX/1Cmm;

    return-object v0
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJZ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Cl1;->LLLLZLLLI:Z

    iget-object v0, p0, LX/1Cl1;->LLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1Cl1;->LJ()V

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const-string v1, "acting_area_bottom"

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const-string v1, "acting_area"

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJZZI(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const-string v0, "live_refresh_pin_product"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "ec_live_room_open_card"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-super {p0, p1, p2}, LX/1Cl2;->LJJZZI(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/1Cl2;->LJJZZI(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    iget-boolean v0, p0, LX/1Cl1;->LLLLZLLIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE:LX/0J6q;

    return-object v0

    :cond_0
    sget-object v0, LX/0J6q;->SLOT_LIVE_WATCHER_L3_POP:LX/0J6q;

    return-object v0
.end method

.method public final LJLZ(Z)V
    .locals 35

    sget-object v3, LX/0TIX;->LIZ:LX/0TIX;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v6}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v4, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v2, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v15, LX/1CiO;->LIZ:LX/1CiO;

    iget-object v12, v4, LX/1Cl1;->LLLLZLL:Landroid/content/Context;

    iget-object v0, v4, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v28, "0"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    move-object/from16 v18, v28

    :cond_2
    invoke-static {v2}, LX/1Cko;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Ljava/lang/String;

    move-result-object v19

    iget v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    new-instance v8, LX/1CiX;

    iget-object v0, v4, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    invoke-direct {v8, v2, v6}, LX/1CiX;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/Long;)V

    iget-object v11, v4, LX/1Cl1;->LLLZLL:LX/1Cmm;

    iget-object v10, v4, LX/1Cl2;->LLL:LX/1CsO;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "1"

    move/from16 v6, p1

    if-eqz v6, :cond_13

    move-object v1, v7

    :goto_1
    const-string v0, "is_enter_room_card"

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/1Cl2;->LLLLLZIL:Z

    if-eqz v0, :cond_4

    move-object/from16 v1, v28

    :cond_4
    const-string v0, "is_sync_enter_room"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Cl2;->LLL:LX/1CsO;

    const-string v1, "click_enter_room_time"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/1Cma;

    invoke-direct {v7, v11, v10, v9}, LX/1Cma;-><init>(LX/1Cm4;LX/1CsO;Ljava/util/Map;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    const/16 v27, 0x10

    new-instance v16, LX/1CiQ;

    const/16 v21, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v20, v5

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v27}, LX/1CiQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/1CiU;LX/1Chg;Lorg/json/JSONObject;LX/1Ci7;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/1CiO;->LIZLLL(LX/1CiQ;)V

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/1Cho;

    iget-object v0, v4, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v28, v0

    :cond_5
    iget v9, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static {v2}, LX/1Cko;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Ljava/lang/String;

    move-result-object v31

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->requestTime:Ljava/lang/Long;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    move-object/from16 v27, v7

    move/from16 v29, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    invoke-direct/range {v27 .. v34}, LX/1Cho;-><init>(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;LX/1Ci7;)V

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Cho;I)V

    invoke-static {v1}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->popupSchemaMiddle:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "acting_area"

    invoke-virtual {v4, v1, v0, v6}, LX/1Cl1;->LJZI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->popupSchemaBottomRight:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "acting_area_bottom"

    invoke-virtual {v4, v1, v0, v6}, LX/1Cl1;->LJZI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v4, LX/1Cl1;->LLLZI:LX/0Tzb;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v0

    iput-object v0, v4, LX/1Cl1;->LLLZI:LX/0Tzb;

    :cond_8
    iget-object v0, v4, LX/1Cl1;->LLLZ:LX/1CiW;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/1Cl1;->LLLZI:LX/0Tzb;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0Tzb;->LIZLLL(I)LX/1CiW;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    new-instance v2, LX/1CiW;

    const/16 v0, 0xc8

    invoke-direct {v2, v1, v0}, LX/1CiW;-><init>(II)V

    :cond_a
    iput-object v2, v4, LX/1Cl1;->LLLZ:LX/1CiW;

    iget-object v0, v4, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/1CiW;->LJ:Ljava/lang/Long;

    :cond_b
    iget-object v2, v4, LX/1Cl1;->LLLZ:LX/1CiW;

    if-eqz v2, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cl1;I)V

    iput-object v1, v2, LX/1CiW;->LIZJ:Lkotlin/jvm/functions/Function1;

    :cond_c
    iget-object v1, v4, LX/1Cl1;->LLLZI:LX/0Tzb;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/1Cl1;->LLLZ:LX/1CiW;

    invoke-virtual {v1, v0}, LX/0Tzb;->LIZIZ(LX/1CiW;)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v1, v7

    move-object/from16 v7, v28

    goto/16 :goto_1

    :cond_14
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LJZ(ZZ)V
    .locals 12

    iget-object v0, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_7

    const/4 v2, 0x2

    :goto_0
    const/4 v1, 0x0

    const-string v0, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"

    invoke-static {v2, v3, v1, v0}, LX/1Cix;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    sget-object v2, LX/1CkA;->NOTIFY_SHOW:LX/1CkA;

    invoke-virtual {p0}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, LX/1Cl2;->LLLIIIL:Z

    iget-boolean v7, p0, LX/1Cl2;->LLLLLL:Z

    iget-boolean v8, p0, LX/1Cl2;->LLLLLJIL:Z

    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isFromMessage()Z

    move-result v9

    :goto_3
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    :cond_1
    invoke-static/range {v2 .. v11}, LX/1Ck5;->LJI(LX/1CkA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;LX/1Ci7;)V

    :cond_2
    return-void

    :cond_3
    move-object v10, v11

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v11

    goto :goto_2

    :cond_6
    move-object v4, v11

    goto :goto_1

    :cond_7
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public final LJZI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v6, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v6, :cond_3

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x19

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/1CiO;->LIZ:LX/1CiO;

    iget-object v14, v10, LX/1Cl1;->LLLLZLL:Landroid/content/Context;

    iget-object v0, v10, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v9, "0"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v9

    :cond_1
    iget v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    new-instance v2, LX/1Ci6;

    invoke-direct {v2, v6, v4}, LX/1Ci6;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;)V

    iget-object v8, v10, LX/1Cl1;->LLLZLL:LX/1Cmm;

    iget-object v7, v10, LX/1Cl2;->LLL:LX/1CsO;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "1"

    if-eqz p3, :cond_5

    move-object v1, v11

    :goto_0
    const-string v0, "is_enter_room_card"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/1Cl2;->LLLLLZIL:Z

    if-nez v0, :cond_2

    move-object v9, v11

    :cond_2
    const-string v0, "is_sync_enter_room"

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/1Cl2;->LLL:LX/1CsO;

    const-string v9, "click_enter_room_time"

    invoke-virtual {v0, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Cma;

    invoke-direct {v1, v8, v7, v5}, LX/1Cma;-><init>(LX/1Cm4;LX/1CsO;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    const/16 v23, 0x0

    new-instance v13, LX/1CiQ;

    const/16 v24, 0x200

    move-object/from16 v16, p1

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v4

    move/from16 v17, v3

    invoke-direct/range {v13 .. v24}, LX/1CiQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/1CiU;LX/1Chg;Lorg/json/JSONObject;LX/1Ci7;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/1CiO;->LIZLLL(LX/1CiQ;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v9

    goto :goto_0
.end method

.method public final LJZL()V
    .locals 15

    const-string v7, "ttec_pin_card_delay"

    const/4 v4, 0x0

    invoke-static {v4}, LX/1DBr;->LIZIZ(Z)Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Cl1;->LLLLZLLLI:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/1Cl1;->LLLLZLLLI:Z

    sget-object v1, LX/1CkA;->MORE_WAIT_FOR_SHOW:LX/1CkA;

    const-string v0, "wait_reason=lottie"

    invoke-virtual {p0, v1, v0}, LX/1Cl1;->LL(LX/1CkA;Ljava/lang/String;)V

    new-instance v0, LX/0gnL;

    invoke-direct {v0, v6, v5}, LX/0gnL;-><init>(IZ)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v1

    iget-boolean v12, p0, LX/1Cl2;->LLLLLJIL:Z

    invoke-virtual {p0}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v11

    iget-boolean v10, p0, LX/1Cl2;->LLLIIIL:Z

    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object v13, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v9, v3

    :goto_2
    :try_start_0
    const-string v8, "rd_rd_tiktokec_live_pop_product_show_start"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_ec_perm"

    if-eqz v12, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "live_role"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_waiting_coupon"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_page_visible"

    if-eqz v10, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "card_type"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, LX/1Cl1;->LLLLZLLLI:Z

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    invoke-virtual {v2, v0, v1, v7, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    if-eqz v0, :cond_6

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    goto :goto_6

    :goto_5
    move-object v1, v0

    :cond_6
    :goto_6
    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;->delay:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_9

    invoke-virtual {p0, v5}, LX/1Cl1;->LLD(Z)V

    :goto_7
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_e

    :cond_7
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LLJL:LX/02zD;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    invoke-virtual {v2, v0, v1, v7, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    if-eqz v0, :cond_a

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    goto :goto_9

    :goto_8
    move-object v1, v0

    :cond_a
    :goto_9
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;->delayProductOnly:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    if-ne v0, v5, :cond_d

    :cond_b
    iget-object v0, p0, LX/1Cl1;->LLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cl1;->LLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x58

    invoke-direct {v3, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    :try_start_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    invoke-virtual {v2, v0, v1, v7, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    if-eqz v0, :cond_c

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v1, LX/0OZE;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;

    goto :goto_b

    :goto_a
    move-object v1, v0

    :cond_c
    :goto_b
    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/PinCardDelayConfig;->delay:J

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :cond_d
    invoke-virtual {p0, v5}, LX/1Cl1;->LLD(Z)V

    goto/16 :goto_7

    :cond_e
    iget-object v0, p0, LX/1Cl1;->LLLZLL:LX/1Cmm;

    invoke-virtual {v0, v5}, LX/1Cmm;->LJIIL(Z)V

    return-void
.end method

.method public final LL(LX/1CkA;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/1Ck5;->LJIIIZ(LX/1CkA;)LX/1Ck4;

    move-result-object v2

    iget-object v0, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    :cond_0
    move-object v6, p2

    invoke-static/range {v2 .. v7}, LX/1Ck5;->LJ(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci7;)V

    return-void

    :cond_1
    move-object v5, v7

    goto :goto_2

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0
.end method

.method public final LLD(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSlotVisible isVisible = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Cl2;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    new-instance v2, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1Cl1;ZI)V

    iget-object v1, p0, LX/1Cl2;->LLLIIII:LX/038Y;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Clq;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Clq;->LLJJIJIL:LX/1CmD;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, LX/1CmD;->LJJIIZ(LX/1Clq;Z)Z

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-virtual {p0, p1, v0}, LX/1Cl1;->LJZ(ZZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1Cl2;->LLJZ:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/1CxA;->LIZIZ(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;Z)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/1Cl1;->LLLZ:LX/1CiW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Cl1;->LLLZI:LX/0Tzb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Cl1;->LLLZ:LX/1CiW;

    iget-object v0, p0, LX/1Cl1;->LLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v1, "ec_live_end_event"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const-string v0, "live_refresh_pin_product"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "ec_live_room_open_card"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget v0, v0, LX/1ClT;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0}, LX/1Cl2;->LJJJJL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"

    invoke-static {v1, v0}, LX/1Cix;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "SLOT_BAG_BUBBLE_SHOW"

    invoke-static {v1, v0, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    const-string v0, "SLOT_SHOP_BAG_GUIDE_BUBBLE"

    invoke-static {v1, v0, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    :cond_2
    invoke-super {p0}, LX/1Cl2;->onDestroy()V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX/1Cl2;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ec_page_quit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v0, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v2, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    if-ne v0, v1, :cond_3

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->advancedFlashSale:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-super {p0, p1, p2}, LX/1Cl2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/1Clm;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "force_close_from_pdp"

    invoke-virtual {p0, v0}, LX/1Cl2;->LJJJJZ(Ljava/lang/String;)V

    sget-object v2, LX/1Clm;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1Clm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/1Clm;->LIZ()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sput-object v3, LX/1Clm;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 11

    invoke-virtual {p0}, LX/1Cl2;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_refresh_pin_product"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    const-string v2, "onReceiveJsEvent LIVE_REFRESH_PIN_PRODUCT"

    invoke-static {v2}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v2, "card_type"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-string v2, "shopping_list"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "shop_bag_notify"

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0, v1, v5, v9}, LX/1Cl2;->LJLLL(JLjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_1

    const-string v2, "product_id"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/1Cl1;->LLLZLZ:LX/1Cmo;

    iget-object v2, v2, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1, v5, v9}, LX/1Cl2;->LJLLL(JLjava/lang/String;Z)V

    return-void

    :cond_4
    move-object v4, v6

    :cond_5
    move-object v3, v6

    goto :goto_0

    :cond_6
    const-string v2, "ec_live_room_open_card"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onReceiveJsEvent EC_LIVE_ROOM_OPEN_CARD"

    invoke-static {v2}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v10, "room_id"

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "reopenCurrentPinCard from ec_live_room_open_card"

    invoke-static {v2}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LX/1Cl2;->LLLIIIL:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LX/1Cl2;->LLLLLJIL:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/1Cl2;->LLJZ:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_8

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    return-void

    :cond_7
    move-object v3, v6

    goto :goto_1

    :cond_8
    sget-object v7, LX/1Ckj;->INTERACTION:LX/1Ckj;

    const/4 v2, 0x5

    new-array v8, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v4

    invoke-virtual {p0}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "role"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v9

    iget-boolean v2, p0, LX/1Cl2;->LLLIIIL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_page_visible"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v8, v2

    iget-boolean v2, p0, LX/1Cl2;->LLLLLL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_keyboard_showing"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v8, v2

    iget-boolean v2, p0, LX/1Cl2;->LLLLLJIL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "has_ec_perm"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v7, v2}, LX/1Ckf;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ckj;Ljava/util/Map;)LX/1Ci7;

    move-result-object v10

    sget-object v3, LX/1Ck4;->CHAIN_START:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v10, v2}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1Cl2;->LJJLI()LX/1Cl3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "forceRefreshCurrentCard from ec_live_room_open_card"

    invoke-static {v2}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v2, v3, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_1

    iget-boolean v2, v3, LX/1ClT;->LLJJIJIL:Z

    if-nez v2, :cond_1

    new-instance v6, Lwebcast/data/oec_msg/AtomAction;

    invoke-direct {v6}, Lwebcast/data/oec_msg/AtomAction;-><init>()V

    const/16 v2, 0x3ed

    iput v2, v6, Lwebcast/data/oec_msg/AtomAction;->type:I

    new-instance v3, Lwebcast/data/oec_msg/ReqItem;

    invoke-direct {v3}, Lwebcast/data/oec_msg/ReqItem;-><init>()V

    const/16 v2, 0x3e9

    iput v2, v3, Lwebcast/data/oec_msg/ReqItem;->scene:I

    iput-object v3, v6, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    new-instance v7, Lwebcast/data/oec_msg/CommerceInfo;

    invoke-direct {v7}, Lwebcast/data/oec_msg/CommerceInfo;-><init>()V

    new-instance v3, Lwebcast/data/oec_msg/PopCardInfo;

    invoke-direct {v3}, Lwebcast/data/oec_msg/PopCardInfo;-><init>()V

    iget-object v2, v5, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v2, v2, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    :cond_9
    iput-wide v0, v3, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    if-eqz v2, :cond_a

    iget v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    :cond_a
    iput v4, v3, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    iput-object v3, v7, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    const-string v8, "ec_live_room_open_card"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v5 .. v10}, LX/1Cl3;->LJI(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci7;)V

    return-void
.end method

.method public final subscribeLottieBeforeFinishShow(LX/1Cj9;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/1Cl2;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Cl2;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Cl1;->LLLLZLLLI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Cl1;->LJZL()V

    return-void
.end method

.method public final subscribeShopIconVisibleChangeEvent(LX/1Cj7;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/1Cl2;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1Cj7;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Cl1;->LLLZLL:LX/1Cmm;

    invoke-virtual {v0}, LX/1Cm4;->LJIIJ()V

    :cond_1
    return-void
.end method
