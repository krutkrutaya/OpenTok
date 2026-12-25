.class public final LX/1Cgj;
.super LX/1CgS;
.source "SourceFile"

# interfaces
.implements LX/1Ci1;


# instance fields
.field public final LLJJIJIL:LX/0SwZ;

.field public LLJJJ:LX/1CgR;

.field public LLJJJIL:LX/1Cho;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/1CgS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0SwZ;

    invoke-direct {v2, p1}, LX/0SwZ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/0SwZ;->M(LX/1Ci1;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v2, p0, LX/1Cgj;->LLJJIJIL:LX/0SwZ;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ec_lynx_card_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v0, "should_close_card"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    const-string v0, "route_page"

    invoke-static {v2, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "page"

    invoke-static {v2, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V
    .locals 11

    iput-object p1, p0, LX/1Cgj;->LLJJJ:LX/1CgR;

    iget-object v0, p1, LX/1CgR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    const/4 v4, -0x2

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;->height:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_0
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1Cgj;->LLJJIJIL:LX/0SwZ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p1, LX/1CgR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;->cardSchema:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "FeedLynxCardView schema is empty"

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    iput-object v6, p0, LX/1Cgj;->LLJJJIL:LX/1Cho;

    return-void

    :cond_4
    new-instance v0, LX/00DJ;

    invoke-direct {v0, v2, v3}, LX/00DJ;-><init>(II)V

    goto :goto_1

    :cond_5
    const/4 v3, -0x2

    goto :goto_0

    :cond_6
    new-instance v3, LX/1Cho;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ecommerce_fyp_lynx_card_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    invoke-virtual {p1}, LX/1CgR;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v3 .. v10}, LX/1Cho;-><init>(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;LX/1Ci7;)V

    iput-object v3, p0, LX/1Cgj;->LLJJJIL:LX/1Cho;

    return-void
.end method

.method public final events()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ec_lynx_card_click"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getContentShowParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1Cgj;->LLJJJ:LX/1CgR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CgR;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_lynx"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
