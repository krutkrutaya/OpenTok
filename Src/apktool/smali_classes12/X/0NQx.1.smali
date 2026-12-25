.class public final LX/0NQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQw;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/16Rb;

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/16SI;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/16SG;

.field public final synthetic LJII:LX/16Rz;

.field public final synthetic LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/16S2;


# direct methods
.method public constructor <init>(LX/16Rb;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;LX/16SG;JLX/16Rz;Ljava/util/List;LX/16S2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Rb;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/16SI;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;",
            ">;>;",
            "LX/16SG;",
            "J",
            "LX/16Rz;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;",
            "LX/16S2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0NQx;->LIZLLL:LX/16Rb;

    iput-object p3, p0, LX/0NQx;->LJ:Ljava/util/Map;

    iput-object p4, p0, LX/0NQx;->LJFF:Ljava/util/HashMap;

    iput-object p5, p0, LX/0NQx;->LJI:LX/16SG;

    iput-object p8, p0, LX/0NQx;->LJII:LX/16Rz;

    iput-object p9, p0, LX/0NQx;->LJIIIIZZ:Ljava/util/List;

    iput-object p10, p0, LX/0NQx;->LJIIIZ:LX/16S2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/16Rb;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0NQx;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NQx;->LIZIZ:J

    iput-object p2, p0, LX/0NQx;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/0NQx;->LIZIZ:J

    return-wide v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NQx;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NQx;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(LX/16UA;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/16Qt;->LIZIZ(LX/0NQw;LX/16UA;)V

    iget-object v4, v0, LX/16UA;->LJIIJ:Ljava/util/Map;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0NQx;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16SI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/sub/TemplateInfo;

    iget-object v0, v8, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget v1, v8, Lwebcast/api/sub/TemplateInfo;->tplType:I

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-ne v1, v7, :cond_3

    if-eqz v5, :cond_3

    new-instance v6, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    invoke-direct {v6, v8, v0}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;-><init>(Lwebcast/api/sub/TemplateInfo;Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetail;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;->setOneTimeProductDetail(LX/0lAL;)V

    iget-object v1, v3, LX/0NQx;->LJFF:Ljava/util/HashMap;

    iget-object v0, v2, LX/16SI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0NQx;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_2

    new-instance v0, LX/16S5;

    invoke-direct {v0, v1}, LX/16S5;-><init>(Ljava/util/List;)V

    invoke-static {v0, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2
    iget-object v1, v3, LX/0NQx;->LJFF:Ljava/util/HashMap;

    iget-object v0, v2, LX/16SI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, LX/16QK;->LIZ:LX/16QK;

    iget-object v0, v3, LX/0NQx;->LIZLLL:LX/16Rb;

    iget-object v11, v0, LX/16Rb;->LIZLLL:Ljava/lang/String;

    iget-object v12, v8, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    iget-object v13, v8, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    iget-object v0, v8, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v0, :cond_4

    iget-object v14, v0, Lwebcast/api/sub/OfferInfo;->id:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    const-string v14, ""

    :cond_5
    iget-object v15, v8, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v16}, LX/16QK;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    iget-object v1, v3, LX/0NQx;->LJI:LX/16SG;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/16SG;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/16SG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0NQx;->LIZLLL:LX/16Rb;

    iget-object v4, v0, LX/16Rb;->LIZ:Ljava/lang/String;

    iget v2, v0, LX/16Rb;->LIZJ:I

    iget-object v1, v0, LX/16Rb;->LJII:LX/16S7;

    iget-object v0, v3, LX/0NQx;->LJFF:Ljava/util/HashMap;

    invoke-static {v4, v2, v1, v0}, LX/16S6;->LJFF(Ljava/lang/String;ILX/16S7;Ljava/util/Map;)V

    iget-object v0, v3, LX/0NQx;->LIZLLL:LX/16Rb;

    iget-object v0, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/16Rs;->LIZIZ()V

    :cond_7
    iget-object v0, v3, LX/0NQx;->LIZLLL:LX/16Rb;

    iget-object v2, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0NQx;->LJFF:Ljava/util/HashMap;

    iget-object v0, v3, LX/0NQx;->LJII:LX/16Rz;

    invoke-interface {v2, v1, v0}, LX/16Rs;->LIZJ(Ljava/util/Map;LX/16Rz;)V

    :cond_8
    iget-object v0, v3, LX/0NQx;->LJFF:Ljava/util/HashMap;

    invoke-static {v0}, LX/16c2;->LJIILL(Ljava/util/Map;)V

    :cond_9
    return-void
.end method

.method public final LJ(LX/140U;)V
    .locals 4

    invoke-static {p0, p1}, LX/16Qt;->LIZ(LX/0NQw;LX/140U;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubscribePaymentV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/16S0;

    iget-object v2, p0, LX/0NQx;->LJIIIZ:LX/16S2;

    iget-object v1, p0, LX/0NQx;->LJII:LX/16Rz;

    iget-object v0, p0, LX/0NQx;->LIZLLL:LX/16Rb;

    invoke-direct {v3, p1, v2, v1, v0}, LX/16S0;-><init>(LX/140U;LX/16S2;LX/16Rz;LX/16Rb;)V

    iget-object v1, p0, LX/0NQx;->LJI:LX/16SG;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/16SG;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/16SG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/16S0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NQx;->LJI:LX/16SG;

    invoke-virtual {v0}, LX/16SG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NQx;->LIZLLL:LX/16Rb;

    iget-object v2, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0NQx;->LJFF:Ljava/util/HashMap;

    iget-object v0, p0, LX/0NQx;->LJII:LX/16Rz;

    invoke-interface {v2, v1, v0}, LX/16Rs;->LIZJ(Ljava/util/Map;LX/16Rz;)V

    return-void
.end method

.method public final isAutoRenew()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
