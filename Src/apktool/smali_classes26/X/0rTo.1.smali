.class public LX/0rTo;
.super LX/0rTy;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0rTj;

.field public final LJ:LX/0SiT;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0rTo;

    const-string v2, "anchorUserManager"

    const-string v0, "getAnchorUserManager()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/common/IAnchorUserManager;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0rTo;->LJFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0rU8;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0rTy;-><init>(LX/0TG0;)V

    const-string v0, "Zoom/ZoomAnchorPresent"

    iput-object v0, p0, LX/0rTo;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0rTj;

    invoke-direct {v0, p0, p1}, LX/0rTj;-><init>(LX/0rTo;LX/0rU8;)V

    iput-object v0, p0, LX/0rTo;->LIZLLL:LX/0rTj;

    new-instance v1, LX/0SiT;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0rTo;->LJ:LX/0SiT;

    return-void
.end method

.method public static LJJIIJZLJL(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v4

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->micCount:I

    :goto_1
    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v1, Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    invoke-direct {v1}, Lwebcast/data/multilive_biz/BizChangeLayoutParams;-><init>()V

    if-le v4, v5, :cond_1

    const/4 v5, 0x3

    :cond_1
    iput v5, v1, Lwebcast/data/multilive_biz/BizChangeLayoutParams;->displayId:I

    new-instance v0, LX/0rPC;

    invoke-direct {v0, v2, p0, v1}, LX/0rPC;-><init>(ILjava/lang/String;Lwebcast/data/multilive_biz/BizChangeLayoutParams;)V

    invoke-interface {v3, v0, v6}, LX/0PnL;->LJLLLL(LX/0rPC;LX/0W3c;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V
    .locals 21

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0rTy;->LIZ:LX/0TG0;

    move/from16 v13, p5

    move-object/from16 v15, p1

    invoke-virtual {v0, v15, v13}, LX/0TG0;->LIZ(Ljava/lang/String;Z)I

    move-result v4

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v10

    iget-object v3, v14, LX/0rTo;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "zoom"

    const-string v7, "action"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v12, v0

    new-instance v1, Lkotlin/Pair;

    const-string v6, "linkMicId"

    invoke-direct {v1, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v1, v12, v8

    move/from16 v9, p4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "noMoreZoom"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v2, v12, v11

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "zoomFromAnchor"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v12, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v5, "scene"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v12, v1

    move-object/from16 v20, p7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "zoomSource"

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v12, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "playTrafficData"

    move-object/from16 v13, p8

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v12, v1

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10, v3, v1}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v18, p3

    move-object/from16 v3, p2

    if-eq v4, v8, :cond_1

    if-eq v4, v11, :cond_1

    iget-object v1, v14, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2, v15, v9}, LX/0TG0;->LJFF(IJLjava/lang/String;Z)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v14, LX/0rTy;->LIZ:LX/0TG0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v15}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v10

    iget-object v9, v14, LX/0rTo;->LIZJ:Ljava/lang/String;

    new-array v5, v11, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "zoomAnchorToMin"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v8

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10, v9, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v14, LX/0rTy;->LIZIZ:LX/03zJ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v2, LY/AfS4S1210000_24_I1;

    const/4 v11, 0x1

    move-object v6, v2

    move-object v7, v14

    move-object v8, v3

    move-object v9, v15

    move/from16 v10, v18

    invoke-direct/range {v6 .. v11}, LY/AfS4S1210000_24_I1;-><init>(LX/0rTo;LX/0rTN;Ljava/lang/String;ZI)V

    new-instance v1, LY/AfS34S1200000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v14, v15, v3, v0}, LY/AfS34S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v14, LX/0rTy;->LIZ:LX/0TG0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v15}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v12, "anchor"

    :goto_0
    invoke-virtual {v14, v15}, LX/0rTo;->LJJI(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_3

    if-eqz v3, :cond_2

    sget-object v1, LX/0rXB;->E_C_GUEST_REJECT_ZOOM:LX/0rXB;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, ""

    invoke-interface {v3, v2, v15, v1, v9}, LX/0rTN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v5

    iget-object v4, v14, LX/0rTo;->LIZJ:Ljava/lang/String;

    new-array v3, v8, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tryZoomToMax status check failed"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    const-string v8, "zoom"

    const-string v9, "zoom_max"

    const-string v13, "room_status_unavailable"

    const-string v14, ""

    const-wide/16 v10, 0x0

    move v7, v0

    invoke-static/range {v7 .. v14}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v14, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TG0;->LJIJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v3, :cond_2

    sget-object v1, LX/0rXB;->E_C_ROOM_EMPTY:LX/0rXB;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, ""

    invoke-interface {v3, v2, v15, v1, v9}, LX/0rTN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const-string v12, "guest"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v11

    iget-object v10, v14, LX/0rTo;->LIZJ:Ljava/lang/String;

    new-array v8, v8, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tryZoomToMax status ready"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11, v10, v1}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v14, LX/0rTy;->LIZ:LX/0TG0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v15}, LX/0TG0;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v14, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2, v15, v0}, LX/0TG0;->LJFF(IJLjava/lang/String;Z)Ljava/util/Map;

    move-result-object v4

    if-nez v8, :cond_7

    if-eqz v3, :cond_6

    sget-object v4, LX/0rXB;->E_C_LAYOUT_EMPTY:LX/0rXB;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, ""

    invoke-interface {v3, v5, v15, v4, v9}, LX/0rTN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const-string v8, "zoom"

    const-string v9, "zoom_max"

    const-string v13, "empty_layoutId"

    const-string v14, ""

    move v7, v0

    move-wide v10, v1

    invoke-static/range {v7 .. v14}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v2, v14, LX/0rTy;->LIZ:LX/0TG0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v15}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v14, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v1, v1, LX/0TG0;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v14, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v1}, LX/0TG0;->LJII()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v9, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    :cond_8
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v14, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v1}, LX/0TG0;->LJJIJIL()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    move-object v6, v4

    check-cast v6, Ljava/util/HashMap;

    const-string v1, "3"

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    if-nez v5, :cond_9

    move-object v5, v2

    :cond_9
    const-string v1, "linkmic_id"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v2, v1

    :cond_a
    invoke-static {v2}, LX/0rRp;->LJI(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "guest_user_id"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v19, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v20}, LX/0rTo;->LJJIIZ(Ljava/lang/String;LX/0rTN;Ljava/util/Map;ZZLX/0rXA;)V

    return-void

    :cond_b
    move/from16 v19, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v20}, LX/0rTo;->LJJIIZ(Ljava/lang/String;LX/0rTN;Ljava/util/Map;ZZLX/0rXA;)V

    return-void

    :cond_c
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v9

    iget-object v8, v14, LX/0rTo;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "zoomAnchorToMax"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9, v8, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14}, LX/0rTy;->LJIIIZ()Z

    move-result v9

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v2, LY/AfS4S1210000_24_I1;

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, v14

    move-object v7, v3

    move-object v8, v15

    invoke-direct/range {v5 .. v10}, LY/AfS4S1210000_24_I1;-><init>(LX/0rTo;LX/0rTN;Ljava/lang/String;ZI)V

    new-instance v1, LY/AfS34S1200000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v14, v15, v3, v0}, LY/AfS34S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_d
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v9

    iget-object v8, v14, LX/0rTo;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "zoomGuestToMax"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9, v8, v1}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v14}, LX/0rTy;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :cond_e
    :goto_2
    iget-object v5, v14, LX/0rTy;->LIZIZ:LX/03zJ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v1, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Ljava/util/Map;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v2, LY/AfS10S1201000_24_I1;

    const/4 v11, 0x0

    move-object v6, v2

    move-object v7, v14

    move-object v8, v15

    move v9, v0

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LY/AfS10S1201000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V

    new-instance v1, LY/AfS34S1200000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v14, v15, v3, v0}, LY/AfS34S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_f
    const/4 v0, 0x2

    goto :goto_2
.end method

.method public LJIIIIZZ(Ljava/lang/String;)LX/0TvS;
    .locals 2

    invoke-virtual {p0, p1}, LX/0rTo;->LJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0TvS;->CAN_ZOOM_TO_MAX:LX/0TvS;

    invoke-virtual {p0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    return-object v1
.end method

.method public LJIIL(ILkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-virtual {p0, p1, p3}, LX/0rTo;->LJIJI(IZ)LX/06rN;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v0, v4, LX/0TG0;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0TG0;->LJI:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJI(IZ)LX/06rN;
    .locals 2

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, p1, p2}, LX/0TG0;->LJJIIJZLJL(IZ)LX/06rN;

    move-result-object v1

    new-instance v0, LX/0rTt;

    invoke-direct {v0, p2, p0}, LX/0rTt;-><init>(ZLX/0rTo;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/0TvS;
    .locals 1

    invoke-virtual {p0}, LX/0rTy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rTy;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v0

    return-object v0
.end method

.method public LJJI(Ljava/lang/String;)Z
    .locals 4

    iget-object v1, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0TG0;->LJIILLIIL(LX/0Nec;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0TG0;->LJIIJJI:LX/0TG2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0TG0;->LJIILIIL:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v1, v2, LX/0TG0;->LJFF:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, p1}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, LX/0rTy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, p1}, LX/0TG0;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LIZLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v2

    if-nez v2, :cond_4

    return v3

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->anchorZoomLayoutId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, p1}, LX/0TG0;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->zoomLayoutId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    return v3
.end method

.method public final LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    if-nez p4, :cond_0

    const v0, 0x7f118c16

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    const/4 v6, 0x0

    if-eqz p5, :cond_2

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v1

    invoke-virtual {p5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0H4V;->LJIIJ([Ljava/lang/StackTraceElement;I)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p1, p3, p4, p5}, LX/0rTN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v4

    iget-object v3, p0, LX/0rTo;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "zoomGuestToMax"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkMicId"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errorCode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errorMessage"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LJJIII()LX/0TxP;
    .locals 1

    iget-object v0, p0, LX/0rTo;->LJ:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    return-object v0
.end method

.method public LJJIIJ(Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;LX/0rTN;Ljava/util/Map;ZZLX/0rXA;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0rTN;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "LX/0rXA;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v5

    iget-object v4, p0, LX/0rTo;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "zoomGuestToMin"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkMicId"

    move-object v6, p1

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v4, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0TG0;->LJI:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0rTy;->LIZIZ:LX/03zJ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, p3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v4, LX/0rTk;

    move v8, p4

    move-object v7, p2

    move-object v5, p6

    invoke-direct/range {v4 .. v9}, LX/0rTk;-><init>(LX/0rXA;Ljava/lang/String;LX/0rTN;ZLX/0rTo;)V

    new-instance v1, LY/AfS34S1200000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v6, v7, v0}, LY/AfS34S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final destroy()V
    .locals 3

    invoke-super {p0}, LX/0rTy;->destroy()V

    iget-object v2, p0, LX/0rTo;->LIZLLL:LX/0rTj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v2, LX/0rTj;->LJ:LX/0rSn;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    iget-object v0, v2, LX/0rTj;->LIZLLL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0rTj;->LJFF:LX/0rTl;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LJ(LX/0TXE;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0rTj;->LJI:LX/0rTi;

    invoke-interface {v1, v0}, LX/0Nec;->LJJLL(LX/0Nb9;)V

    :cond_1
    return-void
.end method
