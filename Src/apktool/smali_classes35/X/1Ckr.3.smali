.class public abstract LX/1Ckr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IFrameSlot;
.implements LX/037F;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/1CsO;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Ckr;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ckr;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardHeightDp:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0xc

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x5e

    goto :goto_0
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ()LX/0it6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    move-object v1, p1

    check-cast v1, LX/1Chd;

    const/16 v0, 0x34

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Ckr;LX/1Chd;I)V

    const/4 v1, 0x1

    const-string v0, "slot.bind"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Ckr;->LL:Landroid/view/View;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ckr;->LLJJJ:Z

    :cond_0
    iput-object p1, p0, LX/1Ckr;->LL:Landroid/view/View;

    return-void
.end method

.method public synthetic LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x23

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Ckr;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "cleanup.slot.destroy"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ckr;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Ckr;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public abstract LJFF()Landroid/view/animation/Animation;
.end method

.method public final LJI()Landroid/view/animation/Animation;
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ckr;I)V

    const/4 v1, 0x1

    const-string v0, "slot.visibility.request"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/1c3p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ckr;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Ckr;->LJIIJJI()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1Ckr;->LJFF()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Landroid/view/animation/Animation;
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ckr;I)V

    const/4 v1, 0x1

    const-string v0, "slot.visibility.request"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/1c3p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1Ckr;->LJIIIZ()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Ckr;->LL:Landroid/view/View;

    return-object v0
.end method

.method public abstract LJIIIZ()Landroid/view/animation/Animation;
.end method

.method public LJIIJ()J
    .locals 2

    invoke-static {}, LX/1c3p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public abstract LJIIJJI()Landroid/view/animation/Animation;
.end method

.method public LJIIL()V
    .locals 15

    iget-boolean v0, p0, LX/1Ckr;->LLJJJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ckr;I)V

    const-string v0, "slot.visibility.rejected"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iput-boolean v2, p0, LX/1Ckr;->LLJJJ:Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ckr;I)V

    const-string v0, "slot.first_shown"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ckr;I)V

    const-string v0, "slot.visibility.commit"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v1, "rd_e2e_pincard_did_show_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v2, LX/1Ck6;->SHOW_TO_USER:LX/1Ck6;

    iget-object v1, p0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v1, :cond_1

    const-string v0, "live_role"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iget-object v1, p0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    const/4 v12, 0x0

    if-eqz v1, :cond_b

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, p0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    const-string v0, "is_page_visible"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v6

    :goto_2
    iget-object v1, p0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v1, :cond_8

    const-string v0, "is_keyboard_showing"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v7

    :goto_3
    iget-object v1, p0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v1, :cond_7

    const-string v0, "has_permission"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v8

    :goto_4
    iget-object v0, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->isFromMessage()Z

    move-result v9

    :cond_3
    iget-object v0, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    iget-object v0, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainInfo:LX/1Ci8;

    :goto_6
    const/16 v14, 0x1c00

    move-object v13, v12

    invoke-static/range {v2 .. v14}, LX/1Ck1;->LJFF(LX/1Ck6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;LX/1Ci8;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    sget-object v1, LX/1Ck3;->CHAIN_NATIVE_SUCCEED:LX/1Ck3;

    iget-object v0, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainInfo:LX/1Ci8;

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v11, v12

    goto :goto_6

    :cond_6
    move-object v10, v12

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    move-object v5, v12

    goto :goto_1

    :cond_b
    move-object v4, v12

    goto :goto_0
.end method

.method public LJIILIIL(Lwebcast/data/oec_msg/ProductItem;LX/1Ci8;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v5, v6, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v5, :cond_19

    move-object/from16 v2, p1

    iget-object v0, v2, Lwebcast/data/oec_msg/ProductItem;->bagIndex:Lwebcast/data/oec_msg/BagIndex;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/oec_msg/BagIndex;->value:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setBagIndex(I)V

    :cond_0
    iget-object v0, v2, Lwebcast/data/oec_msg/ProductItem;->title:Lwebcast/data/oec_msg/Title;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/oec_msg/Title;->text:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setTitle(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->hasElasticImg:Z

    const-string v16, ""

    if-nez v0, :cond_3

    iget-object v0, v2, Lwebcast/data/oec_msg/ProductItem;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    :cond_2
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setImageUrlKey(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lwebcast/data/oec_msg/ProductItem;->shopBrandLogo:Lwebcast/data/oec_msg/ShopBrandLogo;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XpP;->LIZ(Lwebcast/data/oec_msg/ShopBrandLogo;)Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setEnhancedBrandLogo(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    :cond_4
    iget-object v0, v2, Lwebcast/data/oec_msg/ProductItem;->atmosphereInfo:Lwebcast/data/oec_msg/AtmosphereInfo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lwebcast/data/oec_msg/AtmosphereInfo;->tags:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;

    iget-object v1, v6, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v1, :cond_5

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object/from16 v7, v16

    :cond_6
    new-instance v8, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;-><init>()V

    iget v0, v11, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;->type:I

    iput v0, v8, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    iget v0, v11, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;->status:I

    const/4 v4, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_7

    new-array v10, v3, [Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;-><init>()V

    iget-object v0, v11, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;->desc:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->tagDesc:Ljava/lang/String;

    iget-wide v0, v11, Lwebcast/data/oec_msg/AtmosphereInfo$Tag;->count:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->count:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->productId:Ljava/lang/String;

    aput-object v2, v10, v9

    invoke-static {v10}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->atmosphereTags:Ljava/util/List;

    :cond_7
    invoke-static {v7}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eqz v0, :cond_b

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    if-eq v0, v3, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v1, :cond_8

    if-ne v0, v2, :cond_b

    invoke-static {v7, v3}, LX/1CsY;->LIZJ(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_b

    goto :goto_0

    :cond_8
    invoke-static {v7, v3}, LX/1CsY;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-static {v7, v3}, LX/1CsY;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_a
    invoke-static {v7, v3}, LX/1CsY;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_b
    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v14

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->atmosphereTags:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->productId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v0

    if-nez v4, :cond_c

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;-><init>()V

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    invoke-static {v9, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->tagDesc:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object/from16 v0, v16

    :cond_f
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJ(Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ProductAtmosphereTag;->count:J

    :goto_3
    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJI:Ljava/lang/String;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->showAtmosphereBeginMilliSecond:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZIZ:J

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v1, :cond_12

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->creatorLimitType:I

    :goto_4
    iput v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZJ:I

    if-eqz v1, :cond_10

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->activityId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_10
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJ:Ljava/lang/Long;

    move-object v7, v4

    :cond_11
    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    if-eq v1, v3, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    if-eq v1, v2, :cond_14

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_14
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->atmosphereTags:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    if-ne v1, v0, :cond_15

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->atmosphereTags:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    if-eqz v7, :cond_18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->atmosphereTags:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_19
    sget-object v1, LX/1Ck3;->CHAIN_NATIVE_SUCCEED:LX/1Ck3;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1Ckr;->LJIILL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ckr;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public LJIILL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V
    .locals 0

    iput-object p1, p0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    return-void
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

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "pop_card"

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

.method public final getScheme()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final pS(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DhO;->LIZ(LX/037F;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final yF()V
    .locals 0

    return-void
.end method
