.class public final LX/1ClI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Clx;


# instance fields
.field public final synthetic LIZ:LX/1Cl2;


# direct methods
.method public constructor <init>(LX/1Cl2;)V
    .locals 0

    iput-object p1, p0, LX/1ClI;->LIZ:LX/1Cl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1CjQ;->LIZ()Z

    move-result v0

    const-string v7, "data_apply"

    const-string v6, "card_id"

    const/16 v16, 0x3

    const-string v11, "decision"

    const/4 v15, 0x2

    const-string v10, "applied"

    const-string v5, "api_refresh"

    const-string v4, "source"

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v14, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/1ClI;->LIZ:LX/1Cl2;

    iget-object v12, v0, LX/1Cl2;->LLLLLZL:LX/1Cqk;

    if-eqz v12, :cond_0

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "refresh_disabled"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v15

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v7, v0}, LX/1Cqk;->LJI(LX/1Cqk;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v9, LX/1ClI;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLLLLLLLLL:LX/1ClJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stop refresh"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/1ClJ;->LIZLLL:Z

    return-void

    :cond_1
    iget-object v0, v9, LX/1ClI;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLLLLLLL:LX/1ClJ;

    invoke-virtual {v0}, LX/1ClJ;->LJI()V

    :cond_2
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v9, LX/1ClI;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v1, v9, LX/1ClI;->LIZ:LX/1Cl2;

    iget-boolean v0, v1, LX/1Cl2;->LLLLLJLJLL:Z

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget-object v1, v1, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    :goto_1
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    move-object/from16 v20, p4

    move-object/from16 v12, p3

    move-object/from16 v19, v12

    move/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/1ClB;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v9, LX/1ClI;->LIZ:LX/1Cl2;

    iget-object v13, v0, LX/1Cl2;->LLLLLZL:LX/1Cqk;

    if-eqz v13, :cond_3

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    if-eqz p2, :cond_5

    const-string v1, "accepted"

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v7, v0}, LX/1Cqk;->LJI(LX/1Cqk;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, v9, LX/1ClI;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-interface {v0, v8, v12, v1}, LX/1Clk;->LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "unchanged"

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/16 v18, 0x0

    goto :goto_0
.end method
