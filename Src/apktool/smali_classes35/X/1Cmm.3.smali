.class public final LX/1Cmm;
.super LX/1Cm4;
.source "SourceFile"


# instance fields
.field public LIZLLL:LX/040a;

.field public LJ:Z

.field public final LJFF:LX/02zH;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:LX/1Cnf;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Cl2;LX/1Cnk;LX/0TV7;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/1Cm4;-><init>(LX/1Cl2;LX/1Cnk;LX/0TV7;)V

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cmm;->LJFF:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Cmm;->LJI:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Cmm;->LJII:Z

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cmm;->LJIIJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Cmm;->LJIIJJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLJZ:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_a

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v3, "unpin"

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLLLLZL:LX/1Cqk;

    if-eqz v1, :cond_0

    const-string v0, "other"

    invoke-virtual {v1, p1, v0}, LX/1Cqk;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ClT;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Cm4;->LIZIZ:LX/1Cnk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cnk;->LJ()V

    :cond_1
    invoke-virtual {p0}, LX/1Cm4;->LJIIJ()V

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0, p1}, LX/1Cl2;->LJLLI(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ClT;->LJIJ(Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, "0"

    :cond_4
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0T8D;->AUDIENCE:LX/0T8D;

    invoke-virtual {v0}, LX/0T8D;->getRoleStr()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v4, v3, v2, v0}, LX/1ClB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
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

    :cond_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, LX/0Tzb;->LIZLLL(I)LX/1CiW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLLZL:LX/1Cqk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cqk;->LIZIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Cm4;->LIZIZ:LX/1Cnk;

    iget-object v0, p0, LX/1Cmm;->LIZLLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)V
    .locals 4

    invoke-virtual {p0}, LX/1Cmm;->LJIILL()V

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/1Ckb;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v1, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Cmm;->LJIIIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    iput-object v0, p0, LX/1Cmm;->LJIIIZ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1Cmm;->LJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    invoke-virtual {p0}, LX/1Cmm;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v2}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/1Cl2;->LJLL(Ljava/lang/Long;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V
    .locals 4

    invoke-virtual {p0}, LX/1Cmm;->LJIILL()V

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v3, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1Cmm;->LJIIIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1Cmm;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/1Cmm;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v2}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, p3}, LX/1Cl2;->LJLL(Ljava/lang/Long;Z)V

    :cond_1
    invoke-virtual {p0, v3, p4}, LX/1Cmm;->LJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "redisplayCard isCancelled = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-boolean v0, v0, LX/1ClT;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", productId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-boolean v0, v0, LX/1ClT;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v2, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJLIL()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1ClT;->LJJIIZI(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/1Cmm;->LJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 11

    invoke-virtual {p0}, LX/1Cm4;->LIZJ()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v9, v0, LX/1Cl2;->LLL:LX/1CsO;

    iget-object v8, v0, LX/1Cl2;->LLLIILIL:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLIL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "refer"

    const-string v0, "image"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string v0, "user_othershow"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v6, "flashsale_status"

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "countdown_type"

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/1Cmu;->LJ(LX/1CsO;)LX/063X;

    move-result-object v2

    const-string v10, "item_order"

    invoke-virtual {v9, v10}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v10, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "campaign_id"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "campaign_type"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "campaign_channel"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "campaign_user_tag"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v2, v6, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v2, v4, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/1Cmu;->LIZ(LX/063X;)V

    invoke-virtual {v2, v8}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v2, v7}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_popupcard_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLLZL:LX/1Cqk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Cqk;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/1Cm4;->LIZJ()Ljava/util/Map;

    move-result-object v11

    sget-object v0, LX/1CnJ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1CnJ;->LIZJ:J

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v1, "product_id"

    const-string v2, "countdown_type"

    const-string v3, "flashsale_status"

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    const-string v0, "auction_card_close"

    invoke-static {v0, v11}, LX/0Phh;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quit_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v2, "stay_time"

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "-1"

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_lynx_card_send_stay_time"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v4, v0, LX/1Cl2;->LLLIILIL:Ljava/util/Map;

    iget-object v5, v0, LX/1Cl2;->LLL:LX/1CsO;

    move-object v0, v11

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->coverComponentDaInfo:Ljava/util/Map;

    :goto_1
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;->transDaInfo:Ljava/util/HashMap;

    :cond_5
    invoke-static/range {v4 .. v11}, LX/1Cmu;->LJFF(Ljava/util/Map;LX/1CsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_6
    move-object v9, v10

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v4, v0, LX/1Cl2;->LLLIILIL:Ljava/util/Map;

    iget-object v5, v0, LX/1Cl2;->LLL:LX/1CsO;

    move-object v0, v11

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->coverComponentDaInfo:Ljava/util/Map;

    :goto_2
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;->transDaInfo:Ljava/util/HashMap;

    :cond_8
    invoke-static/range {v4 .. v11}, LX/1Cmu;->LJFF(Ljava/util/Map;LX/1CsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_9
    move-object v9, v10

    goto :goto_2
.end method

.method public final LJIIIZ()V
    .locals 10

    invoke-virtual {p0}, LX/1Cm4;->LIZJ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v9, v0, LX/1Cl2;->LLLIILIL:Ljava/util/Map;

    iget-object v8, v0, LX/1Cl2;->LLL:LX/1CsO;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v7, "flashsale_status"

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v5, "countdown_type"

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/1Cmu;->LJ(LX/1CsO;)LX/063X;

    move-result-object v3

    const-string v1, "stay_time"

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "quit_type"

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_0

    invoke-virtual {v3, v7, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v3, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v3, v9}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_2
    invoke-static {v3}, LX/1Cmu;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_popupcard_staytime"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 7

    iget-object v0, p0, LX/1Cmm;->LIZLLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->bagAnimation:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "ec_live_room_animation_timing_type"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v6, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0TID;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLJZIJLIL:LX/0Sqb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0gnM;

    invoke-direct {v0, v3}, LX/0gnM;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/1Cmm;->LIZLLL:LX/040a;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Cmm;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLJZIJLIL:LX/0Sqb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0gnN;

    invoke-direct {v0, p0, v3}, LX/0gnN;-><init>(LX/1Cmm;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_4
    iput-object v3, p0, LX/1Cmm;->LIZLLL:LX/040a;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0THm;->LIZ:LX/0THm;

    const-string v0, "pin_product"

    invoke-static {v0, p1, p2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 9

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v5, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationAfterActivityFinish:J

    :goto_0
    cmp-long v0, v1, v7

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationAfterActivityFinish:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v1, v7

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3, v1, v2, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v2, v0, LX/1Cl2;->LLLLJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/1Cm2;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;

    move-result-object v1

    if-eqz v5, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->LIZIZ(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v4

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLJZIJLIL:LX/0Sqb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLJZIJLIL:LX/0Sqb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0mBv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1ChH;->LIVE_ROOM:LX/1ChH;

    invoke-virtual {v0}, LX/1ChH;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/1Cmm;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()V
    .locals 3

    iget-boolean v0, p0, LX/1Cmm;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1Cmm;I)V

    iput-object v1, v2, LX/1ClT;->LLJJL:LX/02zD;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1Cmm;I)V

    iput-object v1, v2, LX/1ClT;->LLJJJJLIIL:LX/02zD;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x30b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cmm;I)V

    iput-object v1, v2, LX/1ClT;->LLJL:LX/02zD;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cmm;I)V

    iput-object v1, v2, LX/1ClT;->LLJLIL:LX/02zD;

    iget-object v0, p0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1Cmm;I)V

    iput-object v1, v2, LX/1ClT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Cmm;->LJ:Z

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 27

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1Cmm;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v4, LX/1Cmm;->LJIIIIZZ:LX/1Cnf;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Cnf;->LIZIZ:J

    :cond_0
    iget-object v8, v4, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v4, LX/1Cmm;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_0
    const-string v0, "c7068.d5479"

    invoke-virtual {v4, v0}, LX/1Cmm;->LJIILIIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    iget-object v1, v4, LX/1Cmm;->LJIIIIZZ:LX/1Cnf;

    if-eqz v1, :cond_7

    iget v0, v1, LX/1Cnf;->LIZ:I

    move/from16 v24, v0

    iget-wide v6, v1, LX/1Cnf;->LIZIZ:J

    iget-wide v2, v1, LX/1Cnf;->LIZJ:J

    iget-wide v9, v1, LX/1Cnf;->LIZIZ:J

    iget-wide v0, v1, LX/1Cnf;->LIZJ:J

    sub-long/2addr v9, v0

    :goto_1
    iget-object v0, v4, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    iget-wide v0, v8, LX/1Cl2;->LLLLII:J

    sub-long v22, v2, v0

    sub-long/2addr v6, v0

    iget-wide v4, v8, LX/1Cl2;->LLLLIIIILLL:J

    sub-long v20, v4, v0

    iget-wide v0, v8, LX/1Cl2;->LLLLIIL:J

    sub-long v11, v0, v4

    iget-wide v4, v8, LX/1Cl2;->LLLLIILL:J

    sub-long/2addr v4, v0

    iget-object v0, v8, LX/1Cl2;->LLLLJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    iput-object v0, v8, LX/1Cl2;->LLLLJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v8, LX/1Cl2;->LLLLIILL:J

    sub-long/2addr v2, v0

    :goto_3
    iget-object v0, v8, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v8, LX/1Cl2;->LLLILZLLLI:Ljava/lang/String;

    const/4 v15, 0x1

    move/from16 v13, v24

    if-ne v13, v15, :cond_3

    if-nez v16, :cond_2

    const/4 v15, 0x0

    :cond_2
    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v8}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v18

    iget-object v13, v8, LX/1Cl2;->LLLILZ:Ljava/lang/String;

    move-object/from16 v26, v13

    iget-object v13, v8, LX/1Cl2;->LLLIZZ:Ljava/util/Map;

    move-object/from16 v17, v13

    iget-object v13, v8, LX/1Cl2;->LLLLLZ:Ljava/lang/Integer;

    goto :goto_6

    :cond_3
    const/4 v15, 0x2

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    const/16 v24, 0x1

    const-wide/16 v6, -0x1

    const-wide/16 v2, -0x1

    const-wide/16 v9, -0x1

    goto :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-string v16, "rd_tiktokec_live_pop_product_show"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "room_id"

    invoke-virtual {v8, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_action_type"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "total_duration"

    move-wide/from16 v0, v22

    invoke-virtual {v8, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v15, "before_enter_room_interface_duration"

    move-wide/from16 v0, v20

    invoke-virtual {v8, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "enter_room_interface_duration"

    invoke-virtual {v8, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "live_process_data_duration"

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ec_process_data_duration"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_prefetch"

    move-object/from16 v0, v19

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "live_role"

    move-object/from16 v0, v18

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_first_enter_room"

    const/4 v1, 0x1

    move/from16 v0, v24

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_from_merge"

    move-object/from16 v0, v26

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v17, :cond_a

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_a
    const-string v0, "card_type"

    invoke-virtual {v8, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "card_rank"

    move/from16 v0, v24

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "total_duration_with_animation_end"

    invoke-virtual {v8, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "animation_duration"

    move-wide v0, v9

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "product_id"

    invoke-virtual {v8, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_b
    const-string v1, "code_region"

    sget-object v0, LX/0SGS;->US:LX/0SGS;

    invoke-static {v0}, LX/1Clr;->LIZ(LX/0SGS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    if-eqz v1, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LJFF(Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const-string v7, ""

    const-string v6, "activity_name"

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget-object v3, v1, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placementLabelList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    move-object v1, v7

    :goto_1
    invoke-interface {v8, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "c7068.d5479"

    invoke-virtual {v0, v1}, LX/1Cmm;->LJIILIIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    iget-object v1, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v11, v1, LX/1Cl2;->LLL:LX/1CsO;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v14, v1, LX/1Cl2;->LLLIIL:Ljava/lang/Boolean;

    iget-object v10, v1, LX/1Cl2;->LLLIILIL:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLIL:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "refer"

    const-string v1, "product_detail"

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "label"

    const-string v1, "user_othershow"

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v17, "image"

    iget-object v5, v0, LX/1Cmm;->LJI:Ljava/util/Map;

    iget-object v1, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget-object v1, v1, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isSoldOut()Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v4, "1"

    :goto_3
    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v13, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v11}, LX/1Cmu;->LJ(LX/1CsO;)LX/063X;

    move-result-object v3

    const-string v2, "item_order"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v2, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "campaign_id"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "campaign_type"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "campaign_channel"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "product_promotion_tag"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "promotion_status_preheat"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "promotion_status_launch"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "title_label"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "campaign_user_tag"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "source_module"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v4, :cond_f

    const-string v0, "is_sold_out"

    invoke-virtual {v3, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v1, "is_hot"

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "hot_sell_number"

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "label_type"

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v2, "creator_limit_type"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v2, "activity_id"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v11, v6}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v2, "label_number"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v2, "source_page_type"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v2, "biz_type"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v2, "currency"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v2, "origin_price_value"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v2, "sale_price_value"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v2, "discount_percentage"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v2, "sale_price_after_coupon"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v13, :cond_26

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_26

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionId:Ljava/lang/Long;

    :goto_4
    const-string v0, "auction_id"

    invoke-virtual {v3, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_25

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/1Cr6;->LIZJ(Lwebcast/data/oec_msg/ExtendAuctionCfg;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "is_extended_auction"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1e

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_1e

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionStatus:I

    const/16 v0, 0xa

    if-ne v2, v0, :cond_1e

    const-string v0, "live_auction_ongoing"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-string v1, "ecom_live_rcmd_info"

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v13, :cond_24

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_24

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionStatus:I

    invoke-static {v0}, LX/1Cr6;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "auction_status"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_23

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    invoke-static {v0}, LX/1Cr6;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "auction_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v15, 0x1

    if-eqz v13, :cond_22

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->totalStock:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auction_info_all"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_20

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->remainingStock:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_20
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auction_info_left"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_21

    invoke-virtual {v3, v5}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_21
    invoke-static {v3, v11}, LX/1Cmu;->LIZIZ(LX/063X;LX/1CsO;)V

    invoke-static {v3}, LX/1Cmu;->LIZ(LX/063X;)V

    invoke-virtual {v3, v10}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v3, v9}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/1Cmu;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v3, v8}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v3, v12}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz v13, :cond_2f

    iget v1, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_2f

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionDaInfo:Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    const-wide/16 v0, 0x1

    goto :goto_8

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_27
    const-string v4, "0"

    goto/16 :goto_3

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2c
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_2d
    const-string v0, "product_id"

    invoke-virtual {v11, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v7, v0

    :cond_2e
    invoke-static {v11, v7}, LX/1D3E;->LIZ(LX/1CsO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_info"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_product_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v15, 0x1

    const/16 v20, 0x0

    move-object/from16 v19, v10

    move-object/from16 v16, v14

    invoke-static/range {v15 .. v20}, LX/1Cmu;->LJI(ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CsO;)V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    const-string v0, "show"

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/1Cl2;->LJLLJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Cmm;->LIZLLL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v5}, LX/1Cmm;->LJIILJJIL()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    new-instance v3, LX/1Cnf;

    iget-object v0, v5, LX/1Cmm;->LJIIIIZZ:LX/1Cnf;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1Cnf;->LIZ:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, LX/1Cnf;-><init>(I)V

    iput-object v3, v5, LX/1Cmm;->LJIIIIZZ:LX/1Cnf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Cnf;->LIZJ:J

    :cond_1
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v7, "request_id"

    const-string v20, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v20

    :cond_3
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object/from16 v10, v20

    :cond_5
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v20

    :cond_7
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v11, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-static {v3, v10, v1}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "track_id"

    invoke-virtual {v11, v0, v9, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v9, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v18, "room_id"

    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v10, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0, v7, v3, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v3, "product_id"

    invoke-virtual {v0, v3, v1, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_9

    sget-object v2, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0Tzb;->LJFF:Z

    if-eqz v0, :cond_9

    iput-boolean v8, v1, LX/0Tzb;->LJFF:Z

    iget-object v0, v1, LX/0Tzb;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LX/0Tzb;->LIZIZ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    :cond_9
    iget-object v0, v5, LX/1Cm4;->LIZIZ:LX/1Cnk;

    if-eqz v0, :cond_a

    move/from16 v1, p2

    invoke-interface {v0, v1}, LX/1Cnk;->LJFF(Z)V

    :cond_a
    new-instance v2, LX/0gnL;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v6, v8, v0, v1}, LX/0gnL;-><init>(IZJ)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/0gnL;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v8}, LX/0gnL;-><init>(IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v2, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v2, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_e
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v3, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v2, -0x1

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const-string v19, "biz_type"

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/1CsO;->LJI(ILjava/lang/String;)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v3, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_26

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    :goto_4
    const-string v0, "product_source"

    invoke-virtual {v3, v1, v0}, LX/1CsO;->LJI(ILjava/lang/String;)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_f

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sourceFrom:I

    :cond_f
    const-string v0, "source_from"

    invoke-virtual {v1, v2, v0}, LX/1CsO;->LJI(ILjava/lang/String;)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v1, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v2, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->hasFansPrice()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fans_price"

    invoke-virtual {v2, v0, v1, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v7, "item_order"

    if-eqz v0, :cond_11

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bagIndex:I

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0, v1, v7}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_11
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v3, "currency"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    const-string v3, "sale_price_value"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    const-string v3, "origin_price_value"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    const-string v3, "sale_price_after_coupon"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_15
    const-string v3, "discount_percentage"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v2, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    const-string v0, "saleable_sku_num"

    invoke-virtual {v2, v1, v0}, LX/1CsO;->LJI(ILjava/lang/String;)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v6, "label_number"

    const-string v4, "label_type"

    const-string v3, "activity_id"

    const-string v2, "creator_limit_type"

    if-eqz v0, :cond_17

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v9, :cond_17

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_24

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->serverTime:J

    :goto_6
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_23

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->showAtmosphereBeginMilliSecond:J

    :goto_7
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_22

    iget v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleStockLimit:I

    :goto_8
    invoke-static/range {v9 .. v14}, LX/1CnR;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;JJI)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0, v4, v1, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->creatorLimitType:I

    :goto_9
    invoke-virtual {v1, v0, v2}, LX/1CsO;->LJI(ILjava/lang/String;)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v9, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_20

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->activityId:J

    :goto_a
    invoke-virtual {v9, v0, v1, v3}, LX/1CsO;->LJII(JLjava/lang/String;)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v0, "-1"

    invoke-virtual {v1, v6, v0, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v14, "campaign_id"

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    invoke-static {v1, v14, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0, v14, v1, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v13, "campaign_channel"

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    invoke-static {v1, v13, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0, v13, v1, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v12, "campaign_user_tag"

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_d
    invoke-static {v1, v12, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0, v12, v1, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v15, "campaign_type"

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_e
    invoke-static {v1, v15, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    const/4 v0, 0x0

    invoke-virtual {v1, v15, v8, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_28

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v9, :cond_28

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_20
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_23
    const-wide/16 v12, 0x0

    goto/16 :goto_7

    :cond_24
    const-wide/16 v10, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_27
    const/4 v1, -0x1

    goto/16 :goto_3

    :goto_f
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "ec_promotion_info_to_json"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_10

    :cond_28
    const/4 v8, 0x0

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_10
    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v9, v0, v10}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamProductPromotionTag(ZZ)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_29

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v0, "product_promotion_tag"

    invoke-virtual {v1, v0, v9, v10}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_29
    :goto_11
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v9, "promotion_status_preheat"

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamPromotionStatusPreHeat()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2a

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLL:LX/1CsO;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v10, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2a
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamPromotionStatusLaunch()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v9, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v1, "promotion_status_launch"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v10, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2c
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamTitleLabel()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2d

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v9, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v1, "title_label"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v10, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v10, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_4e

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->source:Ljava/lang/String;

    :goto_12
    const-string v1, "source"

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v9, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v10, v0, LX/1Cl2;->LLL:LX/1CsO;

    const-string v9, "start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v9}, LX/1CsO;->LJII(JLjava/lang/String;)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v9, v0, LX/1Cl2;->LLL:LX/1CsO;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v1, "mix_product_type"

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->extra:Ljava/util/Map;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->extra:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_2e
    :goto_13
    const-string v1, "is_mix_product"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v8, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/1Cmm;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;->logoDaInfo:Ljava/util/HashMap;

    if-eqz v1, :cond_2f

    iget-object v0, v5, LX/1Cmm;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2f
    iget-object v0, v5, LX/1Cmm;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v5}, LX/1Cm4;->LIZJ()Ljava/util/Map;

    move-result-object v17

    iget-object v0, v5, LX/1Cmm;->LJIIJJI:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v11, v0, LX/1Cl2;->LLL:LX/1CsO;

    iget-object v0, v0, LX/1Cl2;->LLLIILIL:Ljava/util/Map;

    move-object/from16 v21, v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLIL:Ljava/util/Map;

    const-string v9, "refer"

    if-eqz v0, :cond_30

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "image"

    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string v0, "user_othershow"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v8, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v8, :cond_31

    const-string v1, "card_title"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_title_length"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v11}, LX/1Cmu;->LJ(LX/1CsO;)LX/063X;

    move-result-object v8

    invoke-virtual {v11, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v7, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v14}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v11, v14}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v11, v15}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v11, v15}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v11, v13}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v11, v13}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v11, v12}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v11, v12}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v1, "shopping_status"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string v1, "shopping_mode"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-string v7, "isFirst"

    invoke-virtual {v11, v7}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v1, "is_first"

    invoke-virtual {v11, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v1, "source_page_type"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    const-string v1, "api_end_time"

    invoke-virtual {v11, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    const-string v7, "duration"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_3a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v1, "user_type"

    const-string v0, "moderator"

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v11, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    move-object/from16 v1, v20

    :cond_3b
    const-string v0, "moderator_id"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v1, "is_hot"

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    const-string v1, "hot_sell_number"

    invoke-virtual {v11, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v11, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v8, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v8, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v11, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v8, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {v11, v6}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v8, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-static {v8}, LX/1Cmu;->LIZ(LX/063X;)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v8, v10}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/1Cmu;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLIILIL:Ljava/util/Map;

    if-eqz v0, :cond_44

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_44
    const-string v0, "product_detail"

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/04jr;->LJJIZ()LX/0Rvd;

    move-result-object v0

    if-eqz v0, :cond_45

    const-string v1, "live_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2, v3}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_45
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_49

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_49

    :goto_17
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_48

    sget-object v3, LX/0kLy;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS48S0200000_19_I1;

    const/16 v1, 0x24

    move-object/from16 v0, v17

    invoke-direct {v2, v5, v0, v1}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_46
    :goto_18
    iget-object v2, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v2}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->nextActionInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;->currentShowTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_19
    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJLJJI(J)V

    return-void

    :cond_47
    const-wide/16 v0, 0x0

    goto :goto_19

    :cond_48
    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, LX/1Cmm;->LJIIZILJ(Ljava/util/Map;)V

    goto :goto_18

    :cond_49
    iget-object v0, v5, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_46

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_46

    goto :goto_17

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_4b
    const-wide/16 v12, 0x0

    goto/16 :goto_15

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_4d
    move-object/from16 v8, v20

    goto/16 :goto_13

    :cond_4e
    move-object v9, v8

    goto/16 :goto_12
.end method
