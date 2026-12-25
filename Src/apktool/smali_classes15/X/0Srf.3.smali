.class public final LX/0Srf;
.super LX/0Srb;
.source "SourceFile"

# interfaces
.implements LX/0Srd;
.implements LX/0Sre;
.implements LX/043d;
.implements LX/037H;
.implements LX/037F;
.implements LX/0SbY;


# static fields
.field public static final LLLLZLLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public LLJJL:LX/0Sqb;

.field public LLJJLIIIJLLLLLLLZ:LX/0Sqb;

.field public LLJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Ljava/lang/Boolean;

.field public LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/0gDW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gDW<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/Boolean;

.field public LLLIIL:Ljava/lang/Integer;

.field public LLLIILIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:J

.field public LLLILZLLLI:J

.field public LLLIZZ:J

.field public LLLJ:J

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

.field public final LLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:J

.field public final LLLLJI:LX/03SV;

.field public LLLLL:LX/040a;

.field public final LLLLLIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

.field public LLLLLILLIL:LX/0NRs;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;

.field public final LLLLLLIL:LX/02zH;

.field public final LLLLLLJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NRr;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLL:LX/1Cvs;

.field public final LLLLLLLLL:LX/1DA6;

.field public LLLLLLLLLL:Z

.field public final LLLLLLLZIL:LX/1CsO;

.field public final LLLLLLZ:LX/1eQa;

.field public final LLLLLLZZ:LX/02zH;

.field public LLLLLZ:I

.field public LLLLLZIL:I

.field public LLLLLZL:Z

.field public LLLLZ:LX/1Csf;

.field public LLLLZI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLLZIL:Z

.field public LLLLZLL:J

.field public LLLLZLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "fe_tiktok_ecommerce_shop_cart"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Srf;->LLLLZLLLI:Ljava/util/List;

    const-string v0, "fe_tiktok_ecommerce_live_room_shop_bag"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Srf;->LLLZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/0Srb;-><init>()V

    iput-object p1, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    new-instance v0, LX/1CnZ;

    invoke-direct {v0}, LX/1CnZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLJLIL:LX/02zH;

    new-instance v0, LX/0eyv;

    invoke-direct {v0}, LX/0eyv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLJLLIL:LX/02zH;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Srf;->LLJLLL:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Srf;->LLJZ:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Srf;->LLLFFI:J

    iput-wide v0, p0, LX/0Srf;->LLLFZ:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Srf;->LLLIILIL:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, p0, LX/0Srf;->LLLJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Srf;->LLLL:Ljava/util/Map;

    iput-object v1, p0, LX/0Srf;->LLLLII:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLLLJI:LX/03SV;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0e3U;

    invoke-direct {v0, p0}, LX/0e3U;-><init>(LX/0Srf;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0Srf;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    new-instance v0, LX/1DBa;

    invoke-direct {v0, p0}, LX/1DBa;-><init>(LX/0Srf;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLLLLJIL:LX/02zH;

    new-instance v0, LX/1DBb;

    invoke-direct {v0, p0}, LX/1DBb;-><init>(LX/0Srf;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLLLLJLJLL:LX/02zH;

    new-instance v0, LX/1Cp9;

    invoke-direct {v0}, LX/1Cp9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLLLLL:LX/02zH;

    new-instance v0, LX/0e3T;

    invoke-direct {v0}, LX/0e3T;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLLLLLIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    new-instance v2, LX/1DA6;

    new-instance v1, LX/1DBc;

    invoke-direct {v1, p0}, LX/1DBc;-><init>(LX/0Srf;)V

    new-instance v0, LX/1DA5;

    invoke-direct {v0, p0}, LX/1DA5;-><init>(LX/0Srf;)V

    invoke-direct {v2, v1, v0}, LX/1DA6;-><init>(LX/1DBc;LX/1DA5;)V

    iput-object v2, p0, LX/0Srf;->LLLLLLLLL:LX/1DA6;

    new-instance v0, LX/1CsO;

    invoke-direct {v0}, LX/1CsO;-><init>()V

    iput-object v0, p0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    new-instance v0, LX/1eQa;

    invoke-direct {v0}, LX/1eQa;-><init>()V

    iput-object v0, p0, LX/0Srf;->LLLLLLZ:LX/1eQa;

    new-instance v0, LX/0eIw;

    invoke-direct {v0}, LX/0eIw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLLLLLZZ:LX/02zH;

    return-void
.end method

.method public static LJJJLZIJ(LX/0Srf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V
    .locals 22

    move-object/from16 v6, p3

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p2, v3

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v0}, LX/0Srf;->LJJJJZI()Z

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v5, p1

    if-eqz v2, :cond_7

    const-string v2, "live_popup_list"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x5

    new-array v4, v2, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v7, "EVENT_ORIGIN_FEATURE"

    const-string v2, "TEMAI"

    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v4, v9

    iget-object v2, v0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v2, "room_id"

    invoke-direct {v7, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v4, v1

    iget-object v1, v0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "author_id"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const-class v8, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "moderator_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "user_type"

    const-string v1, "moderator"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "livesdk_tiktokec_product_icon_click"

    invoke-static {v1, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, v0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    const/16 v21, 0x0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v23}, LX/0NRr;->onClick(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, LX/0Srf;->LJJLIIIIJ()V

    const-string v2, "live_cart"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v2}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    const-string v2, "c3091.d84820"

    invoke-static {v2, v4}, LX/0mBv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v17

    iget-object v2, v0, LX/0Srf;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->getShowParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    invoke-virtual {v2, v7, v4, v9}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    iget-object v9, v0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    iget-object v2, v0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0Srf;->LLJLLL:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0Srf;->LLJZ:Ljava/util/Map;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LX/0Srf;->LLJZIJLIL:LX/0gDW;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0gDW;->LIZ(LX/0gDW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v4, "refer"

    const-string v2, "icon"

    invoke-virtual {v13, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "label"

    const-string/jumbo v2, "user_otherclick"

    invoke-virtual {v13, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v14, "icon"

    const-string/jumbo v15, "shopping_list"

    if-eqz v6, :cond_11

    const-string v2, "entrance_form"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_10

    check-cast v2, Ljava/lang/String;

    :goto_6
    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/1Cms;->LJI(LX/1CsO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v8

    if-eqz v8, :cond_a

    iget v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZJ:I

    if-eqz v2, :cond_a

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->shopBagClickMaxTime:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZ:LX/0ZXg;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0ZXg;->LIZ(Ljava/lang/String;)I

    move-result v4

    if-gt v4, v7, :cond_a

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZ:LX/0ZXg;

    add-int/lit8 v9, v4, 0x1

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJFF:Ljava/lang/String;

    iget-object v7, v2, LX/0ZXg;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "click_shop_bag_count_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_a
    const-string/jumbo v4, "shop_bag"

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/0G8x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/1Cnn;

    const-string v2, "c3091"

    invoke-direct {v3, v2}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v2, "d84820"

    invoke-virtual {v3, v2}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v3

    iget-object v2, v0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v2}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v3, v2}, LX/1Co1;->LIZLLL(LX/1Cnd;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRr;

    if-eqz p4, :cond_e

    instance-of v0, v2, LX/0NRs;

    if-eqz v0, :cond_e

    check-cast v2, LX/0NRs;

    if-nez p2, :cond_d

    move-object/from16 v21, v4

    :goto_8
    iget-object v2, v2, LX/0NRs;->LL:LX/1Csp;

    instance-of v0, v2, LX/1CtW;

    if-eqz v0, :cond_c

    check-cast v2, LX/1CtW;

    iput-boolean v1, v2, LX/1CtW;->LLLLZIL:Z

    :try_start_0
    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, LX/1Csp;->onClick(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1CtW;->LLLLZIL:Z

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_b

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, LX/1Csp;->onClick(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object/from16 v21, p2

    goto :goto_8

    :cond_e
    if-nez p2, :cond_f

    move-object/from16 v21, v4

    :goto_9
    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v23}, LX/0NRr;->onClick(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object/from16 v21, p2

    goto :goto_9

    :cond_10
    move-object v2, v3

    goto/16 :goto_6

    :cond_11
    move-object v2, v3

    goto/16 :goto_5

    :cond_12
    move-object v2, v3

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1CtW;->LLLLZIL:Z

    throw v1

    :cond_13
    return-void
.end method

.method public static final LJJLIIIJLLLLLLLZ(LX/0Srf;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csf;J)Z
    .locals 4

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0Srf;->LLLLZ:LX/1Csf;

    if-ne v0, p2, :cond_1

    sget-object v0, LX/0P66;->LIZ:LX/0P66;

    invoke-virtual {v0, p1}, LX/0P66;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1CjL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CjL;->LIZ:LX/1Csf;

    :goto_0
    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, LX/0Srf;->LLLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Srf;->LLLLILI:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0Srf;->LLLLZLL:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    if-gtz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    invoke-static {p0}, LX/0F1d;->LIZIZ(Ljava/lang/Object;)LX/037D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v1, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIL:Ljava/lang/String;

    iput-object v3, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    iput-object v3, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1Cj9;

    invoke-direct {v0}, LX/1Cj9;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f040a70

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SrZ;->LJJJJJ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f040a6f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SrZ;->LJJJJJ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZJ()LX/1DAA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DAA;->destroy()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZJ()LX/1DAA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DAA;->LIZ()V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    invoke-static {v0}, LX/1DBr;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    invoke-static {v0}, LX/1DBr;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZJ()LX/1DAA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1DAA;->LJ()V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZLLL()V

    if-nez p1, :cond_0

    const-string v1, "after_anim"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "AudienceLeftShoppingBag"

    return-object v0
.end method

.method public final LJIIL(LX/1Cvs;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0Srf;->LLLLLLL:LX/1Cvs;

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    invoke-virtual {p0, v0}, LX/0Srf;->LJJLIIIJL(I)V

    return-void
.end method

.method public final LJJIJL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DA2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1DA1;

    invoke-direct {v0, p1}, LX/1DA1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0Srf;->LLLLLLL:LX/1Cvs;

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    invoke-virtual {p0, v0}, LX/0Srf;->LJJLIIIJL(I)V

    return-void
.end method

.method public final LJJIJLIJ(Landroidx/lifecycle/LifecycleOwner;LX/1DAr;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1DA0;

    invoke-direct {v1, p2, p0}, LX/1DA0;-><init>(LX/1DAr;LX/0Srf;)V

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final LJJJIL(LX/1DAl;)V
    .locals 2

    iget-object v1, p1, LX/1DAl;->LIZJ:Ljava/lang/String;

    const-string v0, "ec_shop"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p1, LX/1DAl;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/1DAl;->LIZIZ:Z

    invoke-static {v1, v0}, LX/1CxA;->LIZJ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Z)V

    return-void
.end method

.method public final LJJJJIZL()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01046a

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    iget-object v0, p0, LX/0Srf;->LLJJL:LX/0Sqb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqb;->LJIIIIZZ()LX/0Su4;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0sNj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0SrZ;->LJJJJIZL()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010237

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v1, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f061f9e

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onSlotCreated, roomid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-super {v3, v8, v7}, LX/0Srb;->LJJJJLI(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v6

    if-eqz v6, :cond_0

    iput-object v8, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    :cond_0
    iget-object v1, v3, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRr;

    invoke-interface {v1, v8, v7}, LX/0NRr;->onSlotCreated(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Cpa;->LIZ:LX/043c;

    const-string v11, "live_view_action"

    iget-object v1, v3, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v10

    :goto_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "room_id"

    iget-object v1, v3, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "author_id"

    iget-object v1, v3, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0AMe;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    invoke-virtual {v9, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_from_merge"

    iget-object v1, v3, LX/0Srf;->LLL:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popProductId:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string/jumbo v1, "show_product_id"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v11, v10, v9}, LX/0Cpa;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/1DhN;->LIZ(LX/037F;)V

    sget-object v1, LX/0EqG;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EqQ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0EqQ;->LL:Z

    invoke-interface {v7}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Srf;->LLJL:Ljava/lang/ref/WeakReference;

    iget-object v4, v8, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1DA8;

    invoke-direct {v2, v3}, LX/1DA8;-><init>(LX/0Srf;)V

    invoke-virtual {v4, v5, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v8, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1DA9;

    invoke-direct {v2, v3}, LX/1DA9;-><init>(LX/0Srf;)V

    invoke-virtual {v4, v5, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iput-object v7, v3, LX/0Srf;->LLJJLIIIJLLLLLLLZ:LX/0Sqb;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v2, LX/0dz4;

    invoke-direct {v2, v5}, LX/0dz4;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIJI:Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-virtual {v3}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v2, LX/0dz5;

    invoke-direct {v2, v5}, LX/0dz5;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIJJ:Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-virtual {v3}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v7}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_c
    iget-object v2, v3, LX/0Srf;->LLLLLLZ:LX/1eQa;

    new-instance v9, LX/1CuQ;

    invoke-direct {v9, v6, v3, v8}, LX/1CuQ;-><init>(ZLX/0Srf;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    new-instance v8, LX/1Cmz;

    invoke-direct {v8, v3, v7}, LX/1Cmz;-><init>(LX/0Srf;LX/0Sqb;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/051x;->LIZIZ()Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_26

    invoke-static {}, LX/051x;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_26

    const/4 v6, 0x0

    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v2, "ec_anr_opt_accurate"

    invoke-virtual {v5, v4, v10, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v6, :cond_25

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0Z4c;

    invoke-direct {v4, v0, v9, v8}, LX/0Z4c;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x2

    invoke-static {v6, v5, v0, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    sget-object v2, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v3, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    if-eqz v2, :cond_d

    iget-object v2, v3, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    :goto_5
    invoke-virtual {v3, v2}, LX/0Srf;->LJJJLL(Ljava/util/Map;)V

    :cond_d
    invoke-interface {v7}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v2, v3, LX/0Srf;->LLJL:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Srf;->LLJL:Ljava/lang/ref/WeakReference;

    :cond_f
    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v2, LX/1CsW;

    invoke-direct {v2, v3}, LX/1CsW;-><init>(LX/0Srf;)V

    invoke-interface {v4, v5, v2}, LX/04jr;->Y8(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;

    :cond_10
    iget-object v2, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v2, :cond_11

    iget-object v4, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_11

    new-instance v2, LX/1CvF;

    invoke-direct {v2, v3}, LX/1CvF;-><init>(LX/0Srf;)V

    invoke-virtual {v4, v5, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    sget-object v7, LX/0f0c;->LIZ:LX/0f0c;

    iget-object v2, v3, LX/0Srf;->LLJLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0f0c;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "auto_claim_source"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "general_search_anchor"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v8, "room_entry"

    const-string v9, "received"

    new-instance v11, LX/1Cu7;

    invoke-direct {v11, v3, v5}, LX/1Cu7;-><init>(LX/0Srf;Ljava/util/Map;)V

    const/4 v12, 0x4

    move v10, v10

    invoke-static/range {v7 .. v12}, LX/0f0c;->LIZLLL(LX/0f0c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_12
    iget-object v2, v3, LX/0Srf;->LLJLL:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v3, LX/0Srf;->LLJLLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ez1;

    iget-object v4, v3, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v5, v3, LX/0Srf;->LLJLL:Ljava/lang/String;

    iget-object v14, v3, LX/0Srf;->LLL:Ljava/lang/String;

    iget-object v15, v3, LX/0Srf;->LLLFF:Ljava/lang/String;

    new-instance v2, LX/0dz3;

    invoke-direct {v2, v3}, LX/0dz3;-><init>(LX/0Srf;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/0AMe;->getId()J

    move-result-wide v3

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v6}, LX/0ez1;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_14

    const-string v1, "invalid_room_id"

    invoke-static {v5, v6, v4, v1, v0}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void

    :cond_14
    invoke-static {v4}, LX/0ez1;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_15

    const-string v1, "invalid_author_id"

    invoke-static {v5, v6, v4, v1, v0}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    if-eqz v5, :cond_2d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "auto_claim_voucher"

    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v1, :cond_17

    const-string v3, "invalid_auto_claim_voucher"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v5, v6, v4, v3, v1}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_16
    move-object v1, v0

    goto :goto_8

    :cond_17
    const-string/jumbo v1, "voucher_type_ids"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_18

    const-string v1, "invalid_voucher_type_ids"

    invoke-static {v5, v6, v4, v1, v0}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_1d

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1d

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    const-string v1, "claim_voucher_ctx"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_1c

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    const-string v1, "auto_claim_source"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1b

    const-string v1, "bottom_button"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "live_head"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "general_search_anchor"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_19
    const-string/jumbo v1, "voucher_claimed_text"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_1a

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    :goto_9
    new-instance v12, LX/0ez5;

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0ez5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    move-object v3, v0

    goto :goto_9

    :cond_1b
    const-string v1, "invalid_auto_claim_source"

    invoke-static {v5, v6, v4, v1, v0}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    const-string v1, "invalid_claim_voucher_ctx"

    invoke-static {v5, v6, v4, v1, v0}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    const-string v3, "invalid_voucher_type_id"

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v5, v6, v4, v3, v1}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    move-object v1, v0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v12, LX/030F;

    invoke-direct {v12, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "json_parse_error"

    invoke-static {v5, v6, v4, v1, v3}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v12, v0

    :cond_20
    check-cast v12, LX/0ez5;

    if-eqz v12, :cond_13

    iget-object v1, v12, LX/0ez5;->LJ:Ljava/lang/String;

    const-string v0, "general_search_anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2a

    iget-object v5, v11, LX/0ez1;->LIZ:LX/0eyx;

    iget-object v6, v12, LX/0ez5;->LIZJ:Ljava/lang/String;

    iget-object v4, v12, LX/0ez5;->LIZLLL:Ljava/lang/String;

    iget-object v3, v12, LX/0ez5;->LIZ:Ljava/lang/String;

    iget-object v1, v12, LX/0ez5;->LIZIZ:Ljava/lang/String;

    monitor-enter v5

    goto :goto_11

    :cond_21
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    goto/16 :goto_6

    :cond_22
    move-object v6, v0

    :cond_23
    move-object v4, v0

    goto/16 :goto_7

    :cond_24
    move-object v2, v0

    goto/16 :goto_5

    :cond_25
    invoke-virtual {v9}, LX/1CuQ;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Cmz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_26
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_27
    move-object v10, v0

    goto/16 :goto_2

    :goto_c
    return-void

    :goto_d
    return-void

    :goto_e
    return-void

    :goto_f
    return-void

    :goto_10
    return-void

    :goto_11
    :try_start_1
    iget-object v0, v5, LX/0eyx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, LX/0eyy;

    iget-object v8, v7, LX/0eyy;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "general_search_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0eyy;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0eyy;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0eyy;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0eyy;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_12
    check-cast v13, LX/0eyy;

    goto :goto_13

    :cond_29
    const/4 v13, 0x0

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_13
    monitor-exit v5

    if-nez v13, :cond_2b

    sget-object v0, LX/0f0c;->LIZ:LX/0f0c;

    const-string v1, "claim_gate"

    const-string/jumbo v2, "skipped"

    const/4 v3, 0x0

    new-instance v4, LX/0ez6;

    invoke-direct {v4, v12}, LX/0ez6;-><init>(LX/0ez5;)V

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LX/0f0c;->LIZLLL(LX/0f0c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2a
    const/4 v13, 0x0

    :cond_2b
    iget-object v5, v11, LX/0ez1;->LIZ:LX/0eyx;

    iget-object v4, v12, LX/0ez5;->LIZJ:Ljava/lang/String;

    iget-object v3, v12, LX/0ez5;->LIZLLL:Ljava/lang/String;

    iget-object v1, v12, LX/0ez5;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/0ez5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0eyx;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v19, "claim_gate"

    const-string/jumbo v20, "skipped"

    new-instance v0, LX/0ez2;

    invoke-direct {v0, v13}, LX/0ez2;-><init>(LX/0eyy;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0ez1;->LIZLLL(ZLX/0ez5;LX/0eyy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2c
    const-string v19, "claim_gate"

    const-string v20, "passed"

    new-instance v21, LX/0W3m;

    invoke-direct/range {v21 .. v21}, LX/0W3m;-><init>()V

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v21}, LX/0ez1;->LIZLLL(ZLX/0ez5;LX/0eyy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v11, LX/0ez1;->LIZIZ:LX/033M;

    new-instance v10, LX/0ez3;

    const/4 v1, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0ez3;-><init>(LX/0ez1;LX/0ez5;LX/0eyy;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2d
    const-string v1, "empty_page_params"

    invoke-static {v5, v6, v4, v1, v0}, LX/0ez1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZ()Z
    .locals 8

    iget-object v1, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0Srf;->LLLLLZL:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->isECVisible(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v3

    :cond_3
    return v3
.end method

.method public final LJJJJZI()Z
    .locals 6

    iget-boolean v0, p0, LX/0Srf;->LLLLLLLLLL:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N4()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJJLIIL(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Srf;->LIZIZ(Z)V

    iget-object v0, p0, LX/0Srb;->LLJJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0Srb;->LLJJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public final LJJJLL(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-boolean v1, p0, LX/0Srf;->LLLLLLLLLL:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eq v1, v0, :cond_8

    iput-boolean v0, p0, LX/0Srf;->LLLLLLLLLL:Z

    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRr;

    iget-boolean v0, p0, LX/0Srf;->LLLLLLLLLL:Z

    invoke-interface {v1, v0}, LX/0NRr;->onAudiencePermissionChanged(Z)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ec_anchor_or_moderator_permission_check_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {p0}, LX/0Srf;->LJJJJZI()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Srf;->LLLLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v4, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0Srf;->LLLLJI:LX/03SV;

    new-instance v1, LX/1CsX;

    invoke-direct {v1, p0, v3}, LX/1CsX;-><init>(LX/0Srf;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Srf;->LLLLL:LX/040a;

    return-void

    :cond_5
    iget-object v0, p0, LX/0Srf;->LLLLL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/1CsY;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;
    .locals 4

    sget-object v2, LX/0T8L;->LIZ:LX/0T8L;

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0T8L;->LIZIZ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Srf;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    invoke-static {}, LX/0gCw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZLLL:Ljava/lang/ref/WeakReference;

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LJJLI()I
    .locals 1

    iget-object v0, p0, LX/0Srf;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ()V
    .locals 4

    invoke-virtual {p0}, LX/0Srf;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    if-lez v0, :cond_1

    const-string v3, "product_available"

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const/4 v1, 0x0

    const-string/jumbo v0, "shopping_status"

    invoke-virtual {v2, v0, v3, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "product_not_available"

    goto :goto_0
.end method

.method public final LJJLIIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0Srf;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(I)V
    .locals 2

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0Srf;->LLLLIIIILLL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0Srf;->LLLLIIIILLL:Z

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZIJLIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hsV;->LIVE_ROOM_EC_LIVE_STATUS:LX/0hsV;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Srf;->LLLLIIIILLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJJI(I)V
    .locals 4

    iget-wide v2, p0, LX/0Srf;->LLLLZLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Srf;->LLLLZLL:J

    invoke-virtual {p0}, LX/0Srf;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Srf;->LJJLIIIJJIZ(I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Srf;->LLLLJI:LX/03SV;

    new-instance v2, LX/0a5K;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0a5K;-><init>(LX/0Srf;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLIIIJJIZ(I)V
    .locals 10

    iget-wide v2, p0, LX/0Srf;->LLLLZLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Srf;->LLLLZLL:J

    if-lez p1, :cond_2

    sget-object v1, LX/1Co0;->PRODUCT_NUM_GREATER_THAN_ZERO:LX/1Co0;

    :goto_0
    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    iget-boolean v6, p0, LX/0Srf;->LLLLILI:Z

    const/16 v9, 0xdc

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, LX/0Srf;->LJJLJLI(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0Srf;->LLLLLZIL:I

    sget v0, LX/0TVA;->LIZ:I

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    sput v0, LX/0TVA;->LIZ:I

    sget-object v1, LX/0gPL;->MESSAGE_REFRESH:LX/0gPL;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0Srf;->LJJZZI(ZLX/0gPL;)V

    invoke-virtual {p0, p1}, LX/0Srf;->LJJLIIIJILLIZJL(I)V

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    invoke-virtual {p0, v0}, LX/0Srf;->LJJLIIIJL(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/1Co0;->PRODUCT_NUM_NOT_GREATER_THAN_ZERO:LX/1Co0;

    goto :goto_0
.end method

.method public final LJJLIIIJL(I)V
    .locals 9

    iget-object v1, p0, LX/0Srf;->LLLLLLL:LX/1Cvs;

    if-eqz v1, :cond_0

    new-instance v2, LX/1DA2;

    const-string v3, "ec_shop"

    sget-object v4, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-wide v7, p0, LX/0Srf;->LLLLJ:J

    move v6, p1

    invoke-direct/range {v2 .. v8}, LX/1DA2;-><init>(Ljava/lang/String;LX/0J6o;ZIJ)V

    invoke-interface {v1, v2}, LX/1Cvs;->LIZ(LX/1DA2;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v2, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {p3, v2, v1, p1, v0}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Z)V
    .locals 13

    iget-boolean v0, p0, LX/0Srf;->LLLLIILL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LX/0Srf;->LLLLIILLL:Z

    iget-boolean v3, p0, LX/0Srf;->LLLLIL:Z

    const/4 v9, 0x0

    sget-object v4, LX/1Co0;->PREPARE_TO_SHOW:LX/1Co0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v12, 0xc0

    move-object v11, v10

    invoke-static/range {v4 .. v12}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/0T8C;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sput-boolean v5, LX/0T8C;->LJFF:Z

    :cond_1
    invoke-static {}, LX/1Cnz;->LIZ()J

    move-result-wide v7

    const/16 v0, 0xa

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v2, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v9

    new-instance v6, Lkotlin/Pair;

    const-string v2, "anchor_show_type"

    const-string v0, "live_cart_tag"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v5

    new-instance v6, Lkotlin/Pair;

    const-string v2, "entrance_form"

    const-string v0, "live_cart"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lkotlin/Pair;

    const-string v2, "page_name"

    const-string v0, "live"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v4, v0

    new-instance v6, Lkotlin/Pair;

    const-string v2, "scene"

    const-string v0, "bag"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    sget-object v6, LX/0T8C;->LJII:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "user_type"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    if-eqz p1, :cond_3

    const-string v6, "im"

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "source"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v4, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_page_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_ec_perm"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const-string v0, "rd_tiktokec_entrance_preshow"

    invoke-static {v0, v4}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iput-boolean v5, p0, LX/0Srf;->LLLLIILL:Z

    :cond_2
    return-void

    :cond_3
    const-string v6, "api"

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJJLIL(Z)V
    .locals 13

    iget-boolean v0, p0, LX/0Srf;->LLLLIIL:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const-string v0, "first_show_shop_bag_icon_time"

    invoke-virtual {v1, v2, v3, v0}, LX/1CsO;->LJII(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LX/0Srf;->LLLLIILLL:Z

    iget-boolean v3, p0, LX/0Srf;->LLLLIL:Z

    const/4 v9, 0x0

    sget-object v4, LX/1Co0;->ON_SLOT_CREATED:LX/1Co0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v12, 0xc0

    move-object v11, v10

    invoke-static/range {v4 .. v12}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/0T8C;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sput-boolean v5, LX/0T8C;->LJ:Z

    :cond_1
    invoke-static {}, LX/1Cnz;->LIZ()J

    move-result-wide v7

    const/16 v0, 0xa

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v2, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v9

    new-instance v6, Lkotlin/Pair;

    const-string v2, "anchor_show_type"

    const-string v0, "live_cart_tag"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v5

    new-instance v6, Lkotlin/Pair;

    const-string v2, "entrance_form"

    const-string v0, "live_cart"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lkotlin/Pair;

    const-string v2, "page_name"

    const-string v0, "live"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v4, v0

    new-instance v6, Lkotlin/Pair;

    const-string v2, "scene"

    const-string v0, "bag"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    sget-object v6, LX/0T8C;->LJII:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "user_type"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    if-eqz p1, :cond_3

    const-string v6, "im"

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "source"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v4, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_page_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_ec_perm"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const-string v0, "rd_tiktokec_entrance_show"

    invoke-static {v0, v4}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iput-boolean v5, p0, LX/0Srf;->LLLLIIL:Z

    :cond_2
    return-void

    :cond_3
    const-string v6, "api"

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJJLJ(Z)V
    .locals 10

    if-eqz p1, :cond_7

    sget-object v1, LX/1Co0;->NOTIFY_SHOW:LX/1Co0;

    :goto_0
    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-boolean v6, p0, LX/0Srf;->LLLLILI:Z

    const/16 v9, 0xdc

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/1CxA;->LIZJ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    iput-boolean p1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIIJJI:Z

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZIZ()V

    :cond_1
    :goto_3
    new-instance v0, LX/1Cj7;

    invoke-direct {v0, p1}, LX/1Cj7;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->n5()LX/1DaX;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-interface {v2, v3, p1}, LX/1DaX;->LIZ(Ljava/lang/Long;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJJII:LX/1DAA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DAA;->LIZIZ()V

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    sget-object v1, LX/1Co0;->NOTIFY_HIDE:LX/1Co0;

    goto :goto_0
.end method

.method public final LJJLJLI(I)V
    .locals 2

    iput p1, p0, LX/0Srf;->LLLLLZ:I

    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0, p1}, LX/0NRr;->onProductNumChange(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLL(I)V
    .locals 5

    invoke-virtual {p0}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIL:LX/1CiW;

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZJ:I

    if-eq v0, v4, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJJII:LX/1DAA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1DAA;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIJ:I

    :cond_2
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0Srf;->LJJLIIIJL(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "ec_shop_bag_icon_product_num_visible"

    invoke-virtual {v2, v1, v4, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_6

    if-lez p1, :cond_6

    const/16 v0, 0x64

    if-lt p1, v0, :cond_5

    const-string v0, "99+"

    :goto_1
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, ""

    goto :goto_1
.end method

.method public final LJJZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;Ljava/lang/Integer;)V
    .locals 31

    const-string v29, "room_id"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, LX/0Srf;->LJJLJLI(I)V

    iget-boolean v0, v8, LX/0Srf;->LLLLLZL:Z

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->displayProductNum:I

    :goto_1
    iput v0, v8, LX/0Srf;->LLLLLZIL:I

    const/4 v7, 0x1

    if-nez p2, :cond_4

    invoke-virtual {v8}, LX/0Srf;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    const/4 v0, 0x7

    invoke-static {v8, v2, v2, v2, v0}, LX/1DhN;->LIZJ(LX/037F;Ljava/util/List;LX/0Joq;Ljava/util/HashMap;I)V

    iget v0, v8, LX/0Srf;->LLLLLZ:I

    invoke-virtual {v8, v0}, LX/0Srf;->LJJLL(I)V

    invoke-virtual {v8, v7}, LX/0Srf;->LJJLJ(Z)V

    invoke-virtual {v8}, LX/0Srf;->LJJLIIIIJ()V

    invoke-virtual {v8, v1}, LX/0Srf;->LJJLIL(Z)V

    iget-object v0, v8, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c3091.d84820"

    invoke-static {v0, v1}, LX/0mBv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v28

    iget-object v5, v8, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    iget-object v0, v8, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v8, LX/0Srf;->LLJLLL:Ljava/lang/Boolean;

    iget-object v3, v8, LX/0Srf;->LLJZ:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v8, LX/0Srf;->LLJZIJLIL:LX/0gDW;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0gDW;->LIZ(LX/0gDW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "refer"

    const-string v0, "icon"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string/jumbo v0, "user_othershow"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v9, v5

    move-object v10, v4

    move-object v12, v3

    move-object v13, v2

    move-object/from16 v14, v28

    invoke-static/range {v9 .. v14}, LX/1Cms;->LJII(LX/1CsO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v11, v8, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v8, LX/0Srf;->LLLILZJ:J

    sub-long/2addr v0, v2

    iget-wide v4, v8, LX/0Srf;->LLLILZLLLI:J

    sub-long v26, v4, v2

    iget-wide v2, v8, LX/0Srf;->LLLIZZ:J

    sub-long v24, v2, v4

    iget-wide v5, v8, LX/0Srf;->LLLJ:J

    sub-long/2addr v5, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v9, v8, LX/0Srf;->LLLJ:J

    sub-long/2addr v3, v9

    iget-object v2, v8, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v9, v8, LX/0Sra;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v8, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->isNewUserFixed:Z

    if-ne v2, v7, :cond_2

    :goto_4
    iget v2, v8, LX/0Srf;->LLLLLZ:I

    move/from16 v30, v2

    iget-object v2, v8, LX/0Srf;->LLLL:Ljava/util/Map;

    move-object/from16 v23, v2

    const-string v13, "enter_method"

    const-string v12, "enter_from_merge"

    const-string v10, "action_type"

    goto :goto_5

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    if-eqz v3, :cond_7

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const-string v2, "param_live_begin_time"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v21, -0x1

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    :goto_6
    const-string v2, "param_live_begin_time_real"

    invoke-virtual {v11, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    goto :goto_7

    :cond_8
    const-wide/16 v19, -0x1

    goto :goto_6

    :cond_9
    const-wide/16 v17, -0x1

    :goto_7
    if-eqz v9, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_a
    const/4 v9, -0x1

    :goto_8
    :try_start_2
    const-string v16, "rd_tiktokec_live_shopping_bag_show"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v14, v29

    invoke-virtual {v2, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v14, "total_duration"

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v14, "before_enter_room_interface_duration"

    move-wide/from16 v0, v26

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v14, "enter_room_interface_duration"

    move-wide/from16 v0, v24

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "live_process_data_duration"

    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ec_process_data_duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v11, v12}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v13}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "user_action_type"

    invoke-virtual {v11, v10}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_new_user"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "product_num"

    move/from16 v0, v30

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    cmp-long v0, v19, v21

    if-nez v0, :cond_b

    cmp-long v0, v17, v21

    if-eqz v0, :cond_d

    :cond_b
    cmp-long v0, v17, v21

    if-eqz v0, :cond_c

    move-wide/from16 v19, v17

    :cond_c
    const-string v3, "real_duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    if-eqz v23, :cond_e

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_e
    move-object/from16 v0, v28

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_f
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :goto_b
    iget-object v0, v8, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/0Sra;->LLJJJ:LX/1eQY;

    iget-boolean v0, v3, LX/1eQY;->LIZIZ:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1eQY;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v3, LX/1eQY;->LIZ:J

    sub-long/2addr v1, v3

    const-string v4, "rd_tiktokec_audience_icon_show"

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :goto_e
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v29

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "first_show_cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v4, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_12
    const/4 v0, 0x0

    invoke-static {v8, v0, v0}, LX/1DhN;->LIZLLL(LX/037F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    iget-object v0, v8, LX/0Srf;->LLLLLILLIL:LX/0NRs;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0NRs;->LL:LX/1Csp;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1Csp;->LJJII()V

    :cond_13
    return-void
.end method

.method public final LJJZZI(ZLX/0gPL;)V
    .locals 14

    iget v0, p0, LX/0Srf;->LLLLLZ:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0Srf;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Srf;->LLLLILI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0Srf;->LJJLJ(Z)V

    invoke-virtual {p0, v4}, LX/0Srf;->LJJJLIIL(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0Srf;->LLLLLZ:I

    invoke-virtual {p0, v0}, LX/0Srf;->LJJLL(I)V

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0Srf;->LJJLJ(Z)V

    iget-object v0, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c3091.d84820"

    invoke-static {v0, v1}, LX/0mBv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v10

    iget-object v5, p0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Srf;->LLJLLL:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0Srf;->LLJZ:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0Srf;->LLJZIJLIL:LX/0gDW;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0gDW;->LIZ(LX/0gDW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "refer"

    const-string v0, "icon"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string/jumbo v0, "user_othershow"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static/range {v5 .. v10}, LX/1Cms;->LJII(LX/1CsO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/0Srf;->LLLLIL:Z

    invoke-static {v1, v2, v0}, LX/1Cnz;->LIZJ(Ljava/lang/Long;ZZ)V

    invoke-virtual {p0, v2}, LX/0Srf;->LJJLIIJ(Z)V

    invoke-virtual {p0, v2}, LX/0Srf;->LJJLIL(Z)V

    iget-object v0, p0, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->bagAnimation:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    sget-object v2, LX/0T8L;->LIZ:LX/0T8L;

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0T8L;->LIZ(Ljava/lang/Long;)LX/0TIU;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_5
    iget v5, p0, LX/0Srf;->LLLLLZ:I

    iget-wide v6, p0, LX/0Srf;->LLLILZJ:J

    iget-object v8, p0, LX/0Srf;->LLL:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Srf;->LLLF:Z

    const/4 v10, 0x0

    iget-object v11, p0, LX/0Srf;->LLLI:Ljava/lang/String;

    const/16 v13, 0xa0

    move-object/from16 v12, p2

    invoke-static/range {v2 .. v13}, LX/0TIU;->LIZ(LX/0TIU;Ljava/lang/Long;Ljava/lang/Long;IJLjava/lang/String;ZZLjava/lang/String;LX/0gPL;I)V

    :cond_6
    iget-object v0, p0, LX/0Srf;->LLLLLILLIL:LX/0NRs;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NRs;->LL:LX/1Csp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Csp;->LJJII()V

    :cond_7
    iget-object v0, p0, LX/0Srf;->LLLLLILLIL:LX/0NRs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NRs;->LL:LX/1Csp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Csp;->rB0(Z)V

    return-void

    :cond_8
    move-object v3, v4

    goto :goto_3

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJJZZIII()V
    .locals 4

    iget-boolean v0, p0, LX/0Srf;->LLLLILI:Z

    const-string v3, "ec_access_forbidden"

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const/4 v1, 0x0

    const-string v0, "1"

    invoke-virtual {v2, v3, v0, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    invoke-virtual {v0, v3}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    invoke-virtual {v0, v3}, LX/1CsO;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hsV;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0hsV;->LIVE_ROOM_EC_LIVE_STATUS:LX/0hsV;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Srf;->LLLLLLLLL:LX/1DA6;

    return-object v0
.end method

.method public final bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/0Srb;->LJJJJLI(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    return-object v0
.end method

.method public final b7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final ecSeaPdpAdaptionHeight(LX/1NP8;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    instance-of v0, p1, LX/1NP6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1NP8;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1NP7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1NP8;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getComponentType()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Srf;->LJJLIIIJ()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CoQ;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0Stb;->LIZ(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "shop_bag_icon"

    return-object v0
.end method

.method public final getRegisteredLane()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public final onCheckVisible(LX/0Nbu;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "pdp_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fe_tiktok_ecommerce_live_room_shop_bag"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v1, p1, LX/0Nbu;->LIZ:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p1, LX/0Nbu;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Sra;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0, p1}, LX/0NRr;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 10

    iget-object v0, p0, LX/0Srf;->LLLLZ:LX/1Csf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Csf;->LIZJ()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, p0, LX/0Srf;->LLLLZ:LX/1Csf;

    iput-object v9, p0, LX/0Srf;->LLLLZI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-super {p0}, LX/0Sra;->onDestroy()V

    sput-object v9, LX/1Cmy;->LIZ:LX/1CsO;

    sget-object v0, LX/1Cmy;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0Srf;->LJJLI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0Srf;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Cvn;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1Cj1;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "SLOT_BAG_BUBBLE_SHOW"

    invoke-static {v1, v0}, LX/1Cix;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SLOT_SHOP_BAG_GUIDE_BUBBLE"

    invoke-static {v1, v0}, LX/1Cix;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1CsY;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0Srf;->LLLLJI:LX/03SV;

    invoke-static {v0, v9}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0EqG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EqQ;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0EqQ;->LL:Z

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v4, ""

    if-eqz v3, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_live_shop_widget_on_destroy"

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IECHalfSearchAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IECHalfSearchAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IECHalfSearchAbility;->vl0()V

    :cond_5
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Srf;->LLLLZLLIL:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0Cpa;->LIZ:LX/043c;

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0Srf;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Sra;->LJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    const-string v1, "1"

    :goto_3
    const-string v0, "is_followed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_view_action"

    invoke-static {v0, v3, v2}, LX/0Cpa;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Srf;->LLLLZLLIL:Z

    :cond_7
    sget-object v0, LX/1DBi;->LLJLLIL:LX/1DBp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, LX/1DBh;->LLJZ:Z

    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0}, LX/0NRr;->onDestroy()V

    goto :goto_4

    :cond_8
    const-string v1, "0"

    goto :goto_3

    :cond_9
    move-object v3, v9

    goto :goto_2

    :cond_a
    move-object v1, v4

    goto/16 :goto_1

    :cond_b
    move-object v0, v9

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0Srf;->LLJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_d

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/04jr;->X6(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v9, p0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object v9, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object v9, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    :cond_e
    iput-object v9, p0, LX/0Srf;->LLJL:Ljava/lang/ref/WeakReference;

    iput-object v9, p0, LX/0Srf;->LLJJL:LX/0Sqb;

    iput-object v9, p0, LX/0Srf;->LLJJLIIIJLLLLLLLZ:LX/0Sqb;

    return-void
.end method

.method public final onDispose()V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "ec_refactor_short_touch_code_disable"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0}, LX/0NRr;->onDispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 10

    sget-object v1, LX/1Co0;->ON_EXPOSURE:LX/1Co0;

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v6, p0, LX/0Srf;->LLLLILI:Z

    const/16 v9, 0xdc

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1Cj1;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Cj1;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CjD;

    invoke-interface {v0}, LX/1CjD;->LIZ()V

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0, p1}, LX/0NRr;->onExposure(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 22

    move-object/from16 v6, p1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/16 v10, 0x14

    const/4 v7, 0x3

    const/4 v1, 0x6

    const/4 v3, 0x5

    const/4 v2, 0x2

    if-eqz v6, :cond_3

    sget-object v0, LX/1CuP;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Crx;

    if-eqz v11, :cond_0

    invoke-interface {v11, v6}, LX/1Crx;->LIZJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11, v6}, LX/1Crx;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/0Srf;->LJJLIIIJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2, v6}, LX/1CoQ;->LJFF(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :catch_0
    :cond_3
    :goto_2
    instance-of v10, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const-wide/16 v0, 0x0

    if-eqz v10, :cond_12

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v10, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v10, :cond_4

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_4
    iput-wide v0, v9, LX/0Srf;->LLLLJ:J

    iget v10, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    iget-object v0, v9, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    const/4 v12, 0x4

    const/4 v11, 0x7

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v13, LX/0T8C;->LJII:Ljava/lang/String;

    sget-boolean v1, LX/0TVA;->LIZJ:Z

    if-eqz v1, :cond_6

    if-eq v10, v8, :cond_f

    if-eq v10, v2, :cond_e

    if-eq v10, v7, :cond_d

    if-eq v10, v12, :cond_c

    if-eq v10, v3, :cond_b

    if-ne v10, v11, :cond_6

    const/16 v1, 0x3f0

    :goto_5
    sget-object v10, LX/0e4d;->SHOP_BAG_ICON:LX/0e4d;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "room_id"

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_5

    const-string v13, ""

    :cond_5
    const-string v0, "live_role"

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_tiktokec_shop_bag_icon_exception"

    invoke-static {v0, v10, v3, v5, v1}, LX/0e4g;->LIZIZ(Ljava/lang/String;LX/0e4d;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-eqz v1, :cond_2d

    if-eq v1, v8, :cond_9

    if-eq v1, v11, :cond_26

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/173A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v9, LX/0Srf;->LLLLILI:Z

    iput-boolean v8, v9, LX/0Srf;->LLLLIL:Z

    invoke-virtual {v9}, LX/0Srf;->LJJZZIII()V

    invoke-virtual {v9, v4}, LX/0Srf;->LJJLIIIJJI(I)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/173A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v8, v9, LX/0Srf;->LLLLILI:Z

    iput-boolean v4, v9, LX/0Srf;->LLLLIL:Z

    iget-wide v2, v9, LX/0Srf;->LLLLZLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0Srf;->LLLLZLL:J

    invoke-virtual {v9, v4}, LX/0Srf;->LJJLJLI(I)V

    iput v4, v9, LX/0Srf;->LLLLLZIL:I

    invoke-virtual {v9}, LX/0Srf;->LJJZZIII()V

    sget-object v0, LX/0gPL;->REQUEST_SCENE_DEFAULT:LX/0gPL;

    invoke-virtual {v9, v4, v0}, LX/0Srf;->LJJZZI(ZLX/0gPL;)V

    invoke-virtual {v9, v4}, LX/0Srf;->LJJLIIIJILLIZJL(I)V

    iget-object v0, v9, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IECHalfSearchAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IECHalfSearchAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IECHalfSearchAbility;->vl0()V

    return-void

    :cond_9
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Srf;->LLLLII:Ljava/lang/String;

    sget-object v0, LX/0Cpa;->LIZ:LX/043c;

    iget-object v0, v9, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "show_product_id"

    iget-object v0, v9, LX/0Srf;->LLLLII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_view_action"

    invoke-static {v0, v5, v2}, LX/0Cpa;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    const/16 v1, 0x3ef

    goto/16 :goto_5

    :cond_c
    const/16 v1, 0x3ee

    goto/16 :goto_5

    :cond_d
    const/16 v1, 0x3ed

    goto/16 :goto_5

    :cond_e
    const/16 v1, 0x3ec

    goto/16 :goto_5

    :cond_f
    const/16 v1, 0x3eb

    goto/16 :goto_5

    :cond_10
    move-object v0, v5

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    instance-of v2, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECTaskRegisterMessage;

    if-eqz v2, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v16

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static/range {v16 .. v16}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/EcMessageApi;->LIZ:LX/1Crp;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ext/ECTaskRegisterMessage;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECTaskRegisterMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/EcTaskRegisterMessageEntity;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/ext/EcTaskRegisterMessageEntity;->taskId:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECTaskRegisterMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/EcTaskRegisterMessageEntity;

    if-eqz v2, :cond_13

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/ext/EcTaskRegisterMessageEntity;->interval:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_13
    new-instance v6, LX/0IgE;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    :goto_7
    invoke-direct {v6, v0, v1, v2, v3}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v6}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v18

    int-to-long v0, v4

    add-long v18, v18, v0

    const/16 v20, 0x0

    const/16 v21, 0x10

    invoke-static/range {v14 .. v21}, LX/1Crp;->LIZIZ(LX/1Crp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1Cjx;I)V

    return-void

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_15
    move-object v2, v5

    goto :goto_6

    :cond_16
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-eq v1, v3, :cond_17

    const/4 v0, 0x6

    if-eq v1, v0, :cond_17

    const/16 v0, 0x14

    if-eq v1, v0, :cond_17

    return-void

    :cond_17
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->adminPermissions:Ljava/util/Map;

    invoke-virtual {v9, v0}, LX/0Srf;->LJJJLL(Ljava/util/Map;)V

    iget-object v0, v9, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_18
    iget-boolean v1, v9, LX/0Srf;->LLLLLLLLLL:Z

    invoke-static {v5}, LX/0T8C;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_1b

    sget-object v0, LX/0T8D;->MODERATOR:LX/0T8D;

    :goto_8
    invoke-virtual {v0}, LX/0T8D;->getRoleStr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0T8C;->LJII:Ljava/lang/String;

    :cond_19
    iget-boolean v0, v9, LX/0Srf;->LLLLLZL:Z

    if-eqz v0, :cond_1a

    iget v0, v9, LX/0Srf;->LLLLLZ:I

    :goto_9
    if-gtz v0, :cond_7

    sget-object v0, LX/0gPL;->MESSAGE_REFRESH:LX/0gPL;

    invoke-virtual {v9, v8, v0}, LX/0Srf;->LJJZZI(ZLX/0gPL;)V

    return-void

    :cond_1a
    iget v0, v9, LX/0Srf;->LLLLLZIL:I

    goto :goto_9

    :cond_1b
    sget-object v0, LX/0T8D;->AUDIENCE:LX/0T8D;

    goto :goto_8

    :cond_1c
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-nez v0, :cond_1d

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-nez v0, :cond_1d

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECTaskRegisterMessage;

    if-nez v0, :cond_1d

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawMessage;

    if-nez v0, :cond_1d

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/OecLiveHotRoomMessage;

    if-nez v0, :cond_1d

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;

    if-nez v0, :cond_1d

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_20

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-eq v0, v3, :cond_1d

    if-eq v0, v1, :cond_1d

    if-ne v0, v10, :cond_3

    :cond_1d
    :goto_a
    const-string v1, "receive"

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-static {v1, v0}, LX/1CoT;->LIZ(Ljava/lang/String;I)V

    sget-object v0, LX/0Stb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v12

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_b
    const-string v1, ", "

    if-eqz v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "ECLiveMessageCenter: onReceive: same message "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto :goto_b

    :cond_20
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/EcDrawGrabRemindMessage;

    if-eqz v0, :cond_3

    goto :goto_a

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "ECLiveMessageCenter: onReceive: new message "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    const-string v1, "notice_fe"

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-static {v1, v0}, LX/1CoT;->LIZ(Ljava/lang/String;I)V

    sget-object v0, LX/0548;->LIZLLL:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZEt;

    invoke-direct {v0, v6, v5}, LX/0ZEt;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECLiveMessageCenter: onReceive V1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v10, LX/0Stb;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v11, :cond_25

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_23

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {v0}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v13

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {v0}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-ne v1, v0, :cond_22

    :goto_d
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-interface {v1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_d

    :cond_24
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_25
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_26
    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->atmosphereTagInfo:Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;

    if-nez v3, :cond_27

    return-void

    :cond_27
    invoke-virtual {v9}, LX/0Srf;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    invoke-virtual {v9}, LX/0Srf;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eq v1, v8, :cond_2a

    if-eq v1, v2, :cond_29

    if-eq v1, v7, :cond_28

    if-ne v1, v12, :cond_2b

    invoke-static {v15, v8}, LX/1CsY;->LIZJ(Ljava/lang/String;Z)Z

    move-result v0

    :goto_e
    if-nez v0, :cond_2b

    return-void

    :cond_28
    invoke-static {v15, v8}, LX/1CsY;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_e

    :cond_29
    invoke-static {v15, v8}, LX/1CsY;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_e

    :cond_2a
    invoke-static {v15, v8}, LX/1CsY;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_e

    :cond_2b
    iget-object v1, v9, LX/0Srf;->LLLLJI:LX/03SV;

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v3, v5}, LX/0Zfe;-><init>(Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2c
    iget-object v1, v9, LX/0Srf;->LLLLJI:LX/03SV;

    new-instance v0, LX/0Zfg;

    invoke-direct {v0, v3, v5}, LX/0Zfg;-><init>(Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2d
    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->liveProductNumber:I

    invoke-virtual {v9, v0}, LX/0Srf;->LJJLIIIJJI(I)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Srf;->LLLLIILLL:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "ec_refactor_short_touch_code_disable"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, LX/0Srf;->LLLJIL:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Srf;->LJJJLIIL(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0}, LX/0NRr;->onPause()V

    goto :goto_0
.end method

.method public final onPopCardChangeStatus(LX/0gnL;)V
    .locals 19
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    move-object/from16 v7, p1

    iget v1, v7, LX/0gnL;->LIZ:I

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object/from16 v3, p0

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, v7, LX/0gnL;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->bagAnimation:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v5, v2}, LX/0Srb;->LJJJJLL(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v3, v2}, LX/0Srf;->LJJJLIIL(Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v1, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_1
    iget-boolean v0, v7, LX/0gnL;->LIZIZ:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ec_live_room_animation_timing_type"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v9, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    sub-long/2addr v7, v0

    iget-object v0, v3, LX/0Srf;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/1c3p;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, v3, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v1, "author_id"

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "room_id"

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from_merge"

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_ad"

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-virtual {v7, v1, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_cart_effect_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;

    sget-object v1, LX/1Cnc;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;

    const-string v0, "ecom_cart_daily_anim_setting"

    invoke-virtual {v4, v2, v1, v0, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;->animDailyBag:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v6, v0}, LX/0Srb;->LJJJJLL(ILjava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_10

    :cond_f
    :goto_1
    invoke-virtual {v3, v2}, LX/0Srf;->LJJJLIIL(Ljava/lang/Integer;)V

    return-void

    :cond_10
    iget-object v1, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget-boolean v0, v7, LX/0gnL;->LIZIZ:Z

    const/4 v4, 0x6

    const/4 v8, 0x5

    if-eqz v0, :cond_17

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    iget-object v0, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    :goto_2
    invoke-virtual {v3, v2}, LX/0Srf;->LJJJLIIL(Ljava/lang/Integer;)V

    :cond_11
    iget v6, v7, LX/0gnL;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v0

    invoke-interface {v0}, LX/03SZ;->LJIILIIL()Z

    move-result v0

    packed-switch v6, :pswitch_data_1

    return-void

    :cond_12
    iget-object v0, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_11

    goto :goto_2

    :pswitch_3
    invoke-static {v5}, LX/1DBr;->LJIIIIZZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qY0;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :pswitch_4
    invoke-static {v9}, LX/1DBr;->LJIIIIZZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qY0;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :pswitch_5
    invoke-static {v0, v5}, LX/1DBr;->LJ(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qY0;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :pswitch_6
    invoke-static {v0, v9}, LX/1DBr;->LJ(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qY0;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :pswitch_7
    sget-object v0, LX/1DBr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0qY0;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    if-eqz v12, :cond_0

    iget-object v11, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v11, :cond_13

    iget-object v6, v3, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    iget v10, v7, LX/0gnL;->LIZ:I

    iget v1, v3, LX/0Srf;->LLLLLZ:I

    if-eq v10, v8, :cond_14

    if-eq v10, v4, :cond_14

    const/4 v0, 0x7

    if-eq v10, v0, :cond_14

    :goto_4
    iput-object v2, v11, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZ:Ljava/util/Map;

    :cond_13
    iget v0, v7, LX/0gnL;->LIZ:I

    invoke-virtual {v3, v0, v12}, LX/0Srb;->LJJJJLL(ILjava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0d0c8f

    invoke-static {v0, v4, v2, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a25d9

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/030i;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f06001c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, LX/1DBr;->LIZLLL(I)Ljava/lang/String;

    move-result-object v4

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v10

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    invoke-static/range {v17 .. v18}, LX/042y;->LIZ(D)I

    move-result v8

    invoke-static {v13, v9}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v14, v9, v9, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    if-gt v0, v5, :cond_16

    invoke-static/range {v17 .. v18}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static/range {v15 .. v16}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v13, v9, v0, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_5
    const/high16 v0, -0x80000000

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v13, v4, v9, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/16 v0, 0x8

    invoke-static {v13, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const/16 v14, 0x2d

    if-eq v14, v8, :cond_15

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x66

    invoke-static {v0, v14, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v13, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v13, v4

    int-to-float v0, v10

    div-float/2addr v13, v0

    int-to-float v1, v14

    mul-float/2addr v1, v4

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-virtual {v6, v13, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object v5, v9

    :cond_15
    const-string v0, "image_0"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_16
    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v4

    invoke-static/range {v15 .. v16}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v13, v4, v1, v0, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_17
    iget-object v0, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    :cond_18
    :goto_6
    iget v0, v7, LX/0gnL;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Srf;->LJJJLIIL(Ljava/lang/Integer;)V

    return-void

    :cond_19
    iget-object v1, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_6

    :cond_1a
    iget-object v0, v3, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_0

    iget v0, v7, LX/0gnL;->LIZ:I

    if-ne v0, v4, :cond_0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final onResume()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Srf;->LLLLIILLL:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "ec_refactor_short_touch_code_disable"

    invoke-virtual {v2, v1, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Srf;->LLLJIL:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0Srf;->LLLJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iput-object v2, p0, LX/0Srf;->LLLJIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0}, LX/0NRr;->onResume()V

    goto :goto_0
.end method

.method public final onShopBagTooltipChange(LX/0YR4;)V
    .locals 2
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    iget-object v1, p0, LX/0Srf;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-object v0, p1, LX/0YR4;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->handleLiveBagIconAnimationInfos(Ljava/util/List;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onShowBagList(LX/1CTo;)V
    .locals 9
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/1CTo;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1CTo;->LIZIZ:Ljava/lang/String;

    move-object v3, p0

    iget-object v0, v3, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/1CTo;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/1CTo;->LIZLLL:Ljava/lang/String;

    iget-object v6, p1, LX/1CTo;->LJ:Ljava/util/Map;

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, LX/0Srf;->LJJJLZIJ(LX/0Srf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0}, LX/0NRr;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0}, LX/0NRr;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pS(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DhO;->LIZ(LX/037F;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 0

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    move-object/from16 v10, p0

    iput-object v1, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v10}, LX/0Srf;->LJJLIIIJ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    const-class v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v15, 0xe

    move v12, v4

    move v13, v4

    move v14, v4

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_18

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v7, :cond_18

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v10, LX/0Srf;->LLLLLZL:Z

    iget-object v0, v10, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v3, v5

    :cond_0
    const-string v0, "param_product_bag_page_params"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v1, v10, LX/0Srf;->LLJLL:Ljava/lang/String;

    const-string v0, "param_enter_from_effect_ad_bool"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Boolean;

    :goto_3
    iput-object v1, v10, LX/0Srf;->LLJLLL:Ljava/lang/Boolean;

    const-string v0, "param_effect_ad_extra"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v6, Ljava/util/Map;

    :goto_4
    iput-object v6, v10, LX/0Srf;->LLJZ:Ljava/util/Map;

    if-eqz v6, :cond_3

    const-string v2, "ad_id"

    const-string v0, "param_effect_ad_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v10, LX/0Srf;->LLJZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "creative_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v10, LX/0Srf;->LLJZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "value"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v10, LX/0Srf;->LLJZ:Ljava/util/Map;

    if-eqz v2, :cond_5

    iget-object v1, v10, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const-string v0, "effect_ad_extra"

    invoke-virtual {v1, v0, v2}, LX/1CsO;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const-string v0, "param_extra_auto_route_schema"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    iput-object v1, v10, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    const-string v0, "param_enter_room_from_click_product_card"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    iput-object v1, v10, LX/0Srf;->LLLIIIL:Ljava/lang/Boolean;

    const-string v0, "param_enter_room_has_shown_ec_preview_card"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    iput-boolean v0, v10, LX/0Srf;->LLLF:Z

    const-string v0, "param_extra_opt_auto_route_schema_routing_timing"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    iput-object v1, v10, LX/0Srf;->LLLIIL:Ljava/lang/Integer;

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v2, Ljava/util/Map;

    :goto_6
    iput-object v2, v10, LX/0Srf;->LLLIILIL:Ljava/util/Map;

    iget-object v1, v10, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0, v2}, LX/1CsO;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "param_search_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    iput-object v1, v10, LX/0Srf;->LLLIL:Ljava/lang/String;

    const-string v0, "param_search_result_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    const-string v2, ""

    :cond_f
    iput-object v2, v10, LX/0Srf;->LLLILZ:Ljava/lang/String;

    iget-object v1, v10, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const-string v0, "param_search_result_id"

    invoke-virtual {v1, v0, v2, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "param_search_is_inner"

    const-string v0, "is_inner"

    invoke-virtual {v10, v3, v1, v0, v9}, LX/0Srf;->LJJLIIIJLJLI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "param_inner_search_id"

    const-string v0, "inner_search_id"

    invoke-virtual {v10, v3, v1, v0, v9}, LX/0Srf;->LJJLIIIJLJLI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "param_rank_inner"

    const-string v0, "rank_inner"

    invoke-virtual {v10, v3, v1, v0, v9}, LX/0Srf;->LJJLIIIJLJLI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "param_is_slide"

    const-string v0, "is_slide"

    invoke-virtual {v10, v3, v1, v0, v9}, LX/0Srf;->LJJLIIIJLJLI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "param_slide_rank"

    const-string/jumbo v0, "slide_rank"

    invoke-virtual {v10, v3, v1, v0, v9}, LX/0Srf;->LJJLIIIJLJLI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0Srf;->LLLILZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x18

    if-nez v0, :cond_11

    const-string/jumbo v6, "search_result_id"

    iget-object v1, v10, LX/0Srf;->LLLILZ:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const-string v0, "b4180"

    invoke-static {v6, v1, v0, v3, v2}, LX/06eF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_11
    iget-object v0, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v7, :cond_12

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v10, LX/0Srf;->LLLLIL:Z

    new-instance v0, LX/0OY0;

    invoke-direct {v0, v10}, LX/0OY0;-><init>(LX/0Srf;)V

    new-instance v8, LX/0gDW;

    invoke-direct {v8, v0}, LX/0gDW;-><init>(LX/0OY0;)V

    monitor-enter v8

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    move-object v2, v5

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    move-object v6, v5

    goto/16 :goto_4

    :cond_16
    move-object v1, v5

    goto/16 :goto_3

    :cond_17
    move-object v1, v5

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    move-object v1, v5

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v0, v8, LX/0gDW;->LIZIZ:LX/040a;

    if-eqz v0, :cond_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    goto :goto_9

    :cond_1a
    :try_start_1
    sget-object v7, LX/066Z;->LL:LX/066Z;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0gDU;

    invoke-direct {v1, v8, v5}, LX/0gDU;-><init>(LX/0gDW;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v7, v6, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/0gDW;->LIZIZ:LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    :goto_9
    iput-object v8, v10, LX/0Srf;->LLJZIJLIL:LX/0gDW;

    const-string v0, "param_live_enter_from_merge"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    :goto_a
    iput-object v1, v10, LX/0Srf;->LLL:Ljava/lang/String;

    const-string v0, "param_live_enter_method_merge"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2b

    check-cast v1, Ljava/lang/String;

    :goto_b
    iput-object v1, v10, LX/0Srf;->LLLFF:Ljava/lang/String;

    const-string v0, "param_live_action_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2a

    check-cast v1, Ljava/lang/String;

    :goto_c
    iput-object v1, v10, LX/0Srf;->LLLI:Ljava/lang/String;

    iget-object v1, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v10, LX/0Srf;->LLLLZI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eq v1, v0, :cond_1c

    iget-object v0, v10, LX/0Srf;->LLLLZ:LX/1Csf;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/1Csf;->LIZJ()V

    :cond_1b
    iget-object v0, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v10, LX/0Srf;->LLLLZI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v4, v10, LX/0Srf;->LLLLZIL:Z

    iput-object v5, v10, LX/0Srf;->LLLLZ:LX/1Csf;

    :cond_1c
    invoke-virtual {v10}, LX/0Srf;->LJJLIIIJ()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, LX/0P66;->LIZ:LX/0P66;

    iget-object v0, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, LX/0P66;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1CjL;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/1CjL;->LIZ:LX/1Csf;

    :goto_d
    iput-object v1, v10, LX/0Srf;->LLLLZ:LX/1Csf;

    iget-boolean v0, v10, LX/0Srf;->LLLLIL:Z

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/1Csf;->LIZJ()V

    :cond_1d
    const-string v0, "param_live_rec_content_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/String;

    :goto_e
    iput-object v1, v10, LX/0Srf;->LLLII:Ljava/lang/String;

    const-string v0, "param_live_rec_content_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast v1, Ljava/lang/String;

    :goto_f
    iput-object v1, v10, LX/0Srf;->LLLIIII:Ljava/lang/String;

    const-string v0, "param_live_begin_time"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_26

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_10
    iput-wide v0, v10, LX/0Srf;->LLLFFI:J

    const-string v0, "param_live_begin_time_real"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_11
    iput-wide v0, v10, LX/0Srf;->LLLFZ:J

    iget-object v7, v10, LX/0Srf;->LLLL:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    const-string v1, "enter_from_merge"

    iget-object v0, v10, LX/0Srf;->LLL:Ljava/lang/String;

    if-nez v0, :cond_1e

    const-string v0, ""

    :cond_1e
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, v10, LX/0Srf;->LLLFF:Ljava/lang/String;

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    iget-object v0, v10, LX/0Srf;->LLLI:Ljava/lang/String;

    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "live_window_mode"

    const-string v0, "param_live_window_mode"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_21

    if-nez v1, :cond_22

    :cond_21
    const-string v1, ""

    :cond_22
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "param_ec_recommend_info"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v1, v10, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const-string v0, "ecom_live_rcmd_info"

    invoke-virtual {v1, v0, v12, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    :goto_12
    new-instance v7, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v7}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v8, "pontos_attr"

    const-string v6, "pontos_id"

    const-string v11, ""

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    goto :goto_13

    :cond_24
    move-object v12, v5

    goto :goto_12

    :cond_25
    const-wide/16 v0, -0x1

    goto :goto_11

    :cond_26
    const-wide/16 v0, -0x1

    goto/16 :goto_10

    :cond_27
    move-object v1, v5

    goto/16 :goto_f

    :cond_28
    move-object v1, v5

    goto/16 :goto_e

    :cond_29
    move-object v1, v5

    goto/16 :goto_d

    :cond_2a
    move-object v1, v5

    goto/16 :goto_c

    :cond_2b
    move-object v1, v5

    goto/16 :goto_b

    :cond_2c
    move-object v1, v5

    goto/16 :goto_a

    :goto_13
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :cond_2d
    move-object v1, v11

    goto :goto_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-object v0, v11

    :catch_1
    :goto_14
    move-object v1, v11

    move-object v11, v0

    :goto_15
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v7, v6, v11}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v7, v8, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_16
    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, v10, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v7, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    goto :goto_17

    :cond_2e
    const-string v0, "-1"

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v7, v8, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_16

    :goto_17
    :try_start_4
    new-instance v0, LX/1CsO;

    invoke-direct {v0}, LX/1CsO;-><init>()V

    goto :goto_18
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance v0, LX/1CsO;

    invoke-direct {v0}, LX/1CsO;-><init>()V

    :goto_18
    sput-object v0, LX/1Cmy;->LIZ:LX/1CsO;

    const-string v0, "param_room"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5b

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_19
    const-string v0, "param_enter_from_effect_ad_bool"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2f

    move-object/from16 v24, v5

    :cond_2f
    const-string v0, "param_effect_ad_extra"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    check-cast v6, Ljava/util/Map;

    :goto_1a
    const-string v23, ""

    if-eqz v6, :cond_32

    const-string v0, "param_effect_ad_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_30

    if-nez v1, :cond_31

    :cond_30
    move-object/from16 v1, v23

    :cond_31
    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "creative_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string/jumbo v0, "value"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const-string v0, "param_extra_auto_route_schema"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v0, "param_enter_room_from_click_product_card"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_33
    const-string v0, "param_enter_room_has_shown_ec_preview_card"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_34
    const-string v0, "param_extra_opt_auto_route_schema_routing_timing"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_35

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_35
    const-string v0, "param_extra_auto_open_product_bag"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_36

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_36
    const-string v0, "param_extra_auto_open_product_bag_params"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v6, "param_extra_ec_common_extra_param"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Map;

    move-object/from16 v22, v0

    :goto_1b
    const-string v0, "param_product_bag_page_params"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_37

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_38

    :cond_37
    const-string/jumbo v1, "{}"

    :cond_38
    invoke-static {v1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_39

    move-object/from16 v0, v22

    invoke-virtual {v1, v6, v0}, LX/1CsO;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_39
    const-string v0, "param_search_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_3a

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3b

    :cond_3a
    move-object/from16 v12, v23

    :cond_3b
    const-string v1, "param_search_result_id"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_3c

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3d

    :cond_3c
    move-object/from16 v11, v23

    :cond_3d
    sget-object v0, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v1, v11, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3e
    const-string v1, "param_search_is_inner"

    const-string v0, "is_inner"

    invoke-static {v3, v1, v0, v9}, LX/1Cmy;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "param_inner_search_id"

    const-string v0, "inner_search_id"

    invoke-static {v3, v1, v0, v9}, LX/1Cmy;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "param_rank_inner"

    const-string v0, "rank_inner"

    invoke-static {v3, v1, v0, v9}, LX/1Cmy;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "param_is_slide"

    const-string v0, "is_slide"

    invoke-static {v3, v1, v0, v9}, LX/1Cmy;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "param_slide_rank"

    const-string/jumbo v0, "slide_rank"

    invoke-static {v3, v1, v0, v9}, LX/1Cmy;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string/jumbo v1, "search_result_id"

    const-string v0, "b4180"

    invoke-static {v1, v11, v0, v3, v2}, LX/06eF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_3f
    if-eqz v13, :cond_40

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    :cond_40
    const-string v0, "param_live_enter_from_merge"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_58

    check-cast v8, Ljava/lang/String;

    :goto_1c
    const-string v0, "param_live_enter_method_merge"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_57

    check-cast v7, Ljava/lang/String;

    :goto_1d
    const-string v0, "param_live_action_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_56

    check-cast v6, Ljava/lang/String;

    :goto_1e
    const-string v0, "param_live_rec_content_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_55

    check-cast v5, Ljava/lang/String;

    :goto_1f
    const-string v0, "param_live_rec_content_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_54

    check-cast v4, Ljava/lang/String;

    :goto_20
    const-string v21, "param_live_begin_time"

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_53

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_21
    const-string v3, "param_live_begin_time_real"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_52

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_22
    const-string v0, "param_ec_recommend_info"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_41

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_41

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_41

    const-string v1, "ecom_live_rcmd_info"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_41
    if-eqz v13, :cond_42

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_43

    :cond_42
    const-string v14, "-1"

    :cond_43
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_49

    if-eqz v13, :cond_51

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "author_id"

    const/4 v1, 0x0

    move-object v15, v15

    move-object v0, v0

    invoke-virtual {v2, v0, v15, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v15, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    move-object v15, v15

    move-object v0, v0

    invoke-virtual {v2, v15, v0, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v13, :cond_50

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "room_id"

    move-object v15, v15

    move-object v0, v0

    invoke-virtual {v2, v0, v15, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v8, :cond_44

    move-object/from16 v8, v23

    :cond_44
    const-string v15, "enter_from_merge"

    const/4 v0, 0x1

    move-object v15, v15

    move v0, v0

    invoke-virtual {v2, v15, v8, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v7, :cond_45

    move-object/from16 v7, v23

    :cond_45
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v7, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_46

    move-object/from16 v23, v6

    :cond_46
    const-string v6, "action_type"

    move-object/from16 v0, v23

    invoke-virtual {v2, v6, v0, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "page_type"

    const-string v6, "live"

    invoke-virtual {v2, v0, v6, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v14, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v6, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_page_type"

    invoke-virtual {v2, v0, v6, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v6, "1"

    :goto_25
    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v6, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "rec_content_id"

    invoke-virtual {v2, v0, v5, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "rec_content_type"

    invoke-virtual {v2, v0, v4, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v13, :cond_4e

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v5

    :goto_26
    const-string v0, "request_id"

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v5, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "search_id"

    invoke-virtual {v2, v0, v12, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "search_result_id"

    invoke-virtual {v2, v0, v11, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v4, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v22, :cond_48

    const-string v3, "rec_params"

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {v2, v3, v0, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_47
    const-string/jumbo v3, "source_module"

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-virtual {v2, v3, v0, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_48
    sget-object v0, LX/1Cmy;->LIZIZ:Ljava/util/Map;

    const-string v4, "entrance_form"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_49

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v2, v4, v3, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "anchor_show_type"

    invoke-virtual {v2, v0, v3, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_49
    iget-boolean v0, v10, LX/0Srf;->LLLLIL:Z

    if-eqz v0, :cond_5c

    const-string v0, "param_extra_auto_open_product_bag"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_27
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v5

    if-eqz v5, :cond_4a

    iget-object v4, v10, LX/0Srf;->LLL:Ljava/lang/String;

    iget-object v3, v10, LX/0Srf;->LLLFF:Ljava/lang/String;

    iget-object v2, v10, LX/0Srf;->LLLI:Ljava/lang/String;

    iget-object v0, v10, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4c

    const/4 v1, 0x0

    :goto_28
    new-instance v0, LX/0e3V;

    invoke-direct {v0, v6}, LX/0e3V;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJI:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJII:Ljava/lang/String;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIILLIIL:Z

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    :cond_4a
    invoke-virtual {v10}, LX/0Srf;->LJJJZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v1

    if-eqz v1, :cond_5c

    iget-object v0, v10, LX/0Srf;->LLJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    :goto_29
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2a

    :cond_4b
    const/4 v0, 0x0

    goto :goto_29

    :cond_4c
    const/4 v1, 0x1

    goto :goto_28

    :cond_4d
    const/4 v1, 0x0

    goto :goto_27

    :cond_4e
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_4f
    const-string v6, "0"

    goto/16 :goto_25

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_52
    const-wide/16 v17, -0x1

    goto/16 :goto_22

    :cond_53
    const-wide/16 v19, -0x1

    goto/16 :goto_21

    :cond_54
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_55
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_56
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_57
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_58
    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_59
    move-object/from16 v22, v5

    goto/16 :goto_1b

    :cond_5a
    move-object v6, v5

    goto/16 :goto_1a

    :cond_5b
    move-object v13, v5

    goto/16 :goto_19

    :cond_5c
    :goto_2a
    :try_start_5
    const-string v0, "param_live_show_time"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_5d

    check-cast v5, Ljava/util/Map;

    goto :goto_2b

    :cond_5d
    const/4 v5, 0x0

    :goto_2b
    const-wide/16 v1, 0x0

    if-eqz v5, :cond_5e

    goto :goto_2c

    :cond_5e
    const-wide/16 v3, 0x0

    goto :goto_2d

    :goto_2c
    const-string v0, "param_live_enter_room_start_time"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_2d
    iput-wide v3, v10, LX/0Srf;->LLLILZJ:J

    if-eqz v5, :cond_5f

    goto :goto_2e

    :cond_5f
    const-wide/16 v3, 0x0

    goto :goto_2f

    :goto_2e
    const-string v0, "param_live_enter_room_api_start_time"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_2f
    iput-wide v3, v10, LX/0Srf;->LLLILZLLLI:J

    if-eqz v5, :cond_60

    goto :goto_30

    :cond_60
    const-wide/16 v3, 0x0

    goto :goto_31

    :goto_30
    const-string v0, "param_live_enter_room_api_end_time"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_31
    iput-wide v3, v10, LX/0Srf;->LLLIZZ:J

    if-eqz v5, :cond_61

    const-string v0, "param_live_slot_load_time"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_61
    iput-wide v1, v10, LX/0Srf;->LLLJ:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    iget-object v0, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v0

    if-eqz v0, :cond_62

    iput-object v0, v10, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    invoke-virtual {v10}, LX/0Srf;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_62

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0Srf;->LJJLIIJ(Z)V

    :cond_62
    iget-boolean v0, v10, LX/0Srf;->LLLLIL:Z

    move-object/from16 v4, p2

    if-eqz v0, :cond_67

    iget-object v1, v10, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    iget-object v0, v10, LX/0Srf;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v10, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    new-instance v3, LX/1Cru;

    iget-object v2, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v10, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    iget-object v0, v10, LX/0Srf;->LLJJL:LX/0Sqb;

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    :goto_32
    invoke-direct {v3, v2, v1, v0}, LX/1Cru;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0NRs;

    iget-wide v1, v10, LX/0Srf;->LLLILZJ:J

    iget-object v3, v10, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v1, v2, v3, v0}, LX/0NRs;-><init>(JLX/1CsO;Ljava/lang/ref/WeakReference;)V

    iput-object v5, v10, LX/0Srf;->LLLLLILLIL:LX/0NRs;

    iget-object v0, v10, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1DBi;->LLJLLIL:LX/1DBp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;->enable:Z

    if-eqz v0, :cond_64

    goto :goto_33

    :cond_63
    const/4 v0, 0x0

    goto :goto_32

    :goto_33
    :try_start_6
    sget-object v2, LX/1DBi;->LLJLLL:Lcom/bytedance/keva/Keva;

    const-string v1, "education_bubble_shown"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_34
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_34
    iget v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;->maxTotalShowTimes:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canShowBubble, showTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxShowTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    if-ge v3, v2, :cond_64

    iget-object v1, v10, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    iget-object v0, v10, LX/0Srf;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    iget-object v0, v10, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v0, :cond_66

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->isNewUserFixed:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_66

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->enable:Z

    if-eqz v0, :cond_66

    new-instance v0, LX/1DBm;

    invoke-direct {v0}, LX/1DBm;-><init>()V

    invoke-virtual {v0}, LX/1DBm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_65

    sput-boolean v1, LX/1DBh;->LLJZ:Z

    iget-object v1, v10, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    iget-object v0, v10, LX/0Srf;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_35
    iget-object v0, v10, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0, v9, v4}, LX/0NRr;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    goto :goto_36

    :cond_65
    const/4 v0, 0x0

    sput-boolean v0, LX/1DBh;->LLJZ:Z

    goto :goto_35

    :cond_66
    const/4 v0, 0x0

    sput-boolean v0, LX/1DBh;->LLJZ:Z

    goto :goto_35

    :cond_67
    iget-boolean v0, v10, LX/0Srf;->LLLLIL:Z

    invoke-interface {v4, v0}, LX/0SrX;->LIZ(Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final yF()V
    .locals 0

    return-void
.end method
