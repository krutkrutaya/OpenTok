.class public final LX/16Yn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Wc;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/16Yb;

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0NR9;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/16Ys;

.field public final synthetic LJIIIIZZ:LX/16Ya;

.field public final synthetic LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:LX/16Yi;


# direct methods
.method public constructor <init>(LX/16Yb;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;LX/16Ys;JLX/16Ya;Ljava/util/List;LX/16Yi;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Yb;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/0NR9;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;>;",
            "LX/16Ys;",
            "J",
            "LX/16Ya;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TemplateInfo;",
            ">;",
            "LX/16Yi;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16Yn;->LJ:LX/16Yb;

    iput-object p3, p0, LX/16Yn;->LJFF:Ljava/util/Map;

    iput-object p4, p0, LX/16Yn;->LJI:Ljava/util/HashMap;

    iput-object p5, p0, LX/16Yn;->LJII:LX/16Ys;

    iput-object p8, p0, LX/16Yn;->LJIIIIZZ:LX/16Ya;

    iput-object p9, p0, LX/16Yn;->LJIIIZ:Ljava/util/List;

    iput-object p10, p0, LX/16Yn;->LJIIJ:LX/16Yi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/16Yb;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/16Yn;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/16Yn;->LIZIZ:J

    iput-object p2, p0, LX/16Yn;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/16Yb;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/16Yn;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/16Yn;->LIZIZ:J

    return-wide v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Yn;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Yn;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(LX/0l0a;)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/16WY;->LIZ(LX/16Wc;LX/0l0a;)V

    iget-boolean v0, v4, LX/0l0a;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v7, v4, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/16Yn;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NR9;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/api/sub/TemplateInfo;

    iget-object v0, v9, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget v1, v9, Lwebcast/api/sub/TemplateInfo;->tplType:I

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-ne v1, v8, :cond_4

    if-eqz v2, :cond_4

    new-instance v10, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-direct {v10, v9, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;-><init>(Lwebcast/api/sub/TemplateInfo;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;)V

    iget-object v5, v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    iget-object v2, v4, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_1

    iget-object v1, v9, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v2, :cond_1

    iget-object v1, v9, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v10, v5, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->setOneTimeProductDetail(LX/0lAL;Ljava/lang/String;)V

    iget-object v1, v3, LX/16Yn;->LJI:Ljava/util/HashMap;

    iget-object v0, v6, LX/0NR9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/16Yn;->LJIIIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    new-instance v1, LY/AComparatorS450S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/AComparatorS450S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3
    iget-object v1, v3, LX/16Yn;->LJI:Ljava/util/HashMap;

    iget-object v0, v6, LX/0NR9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v5, LX/16WX;->LIZ:LX/16WX;

    iget-object v0, v3, LX/16Yn;->LJ:LX/16Yb;

    iget-object v13, v0, LX/16Yb;->LIZLLL:Ljava/lang/String;

    iget-object v14, v9, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    iget-object v15, v9, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    iget-object v0, v9, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lwebcast/api/sub/OfferInfo;->id:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    iget-object v1, v9, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v0, v3, LX/16Yn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/16WX;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v3, LX/16Yn;->LJII:LX/16Ys;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/16Ys;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/16Ys;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/16Yn;->LJ:LX/16Yb;

    iget-object v4, v0, LX/16Yb;->LIZ:Ljava/lang/String;

    iget v2, v0, LX/16Yb;->LIZJ:I

    iget-object v1, v0, LX/16Yb;->LJII:LX/16Tv;

    iget-object v0, v3, LX/16Yn;->LJI:Ljava/util/HashMap;

    invoke-static {v4, v2, v1, v0}, LX/16YU;->LJ(Ljava/lang/String;ILX/16Tv;Ljava/util/Map;)V

    iget-object v0, v3, LX/16Yn;->LJ:LX/16Yb;

    iget-object v0, v0, LX/16Yb;->LJIIJ:LX/16Yf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/16Yf;->LIZIZ()V

    :cond_8
    iget-object v0, v3, LX/16Yn;->LJ:LX/16Yb;

    iget-object v2, v0, LX/16Yb;->LJIIJ:LX/16Yf;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/16Yn;->LJI:Ljava/util/HashMap;

    iget-object v0, v3, LX/16Yn;->LJIIIIZZ:LX/16Ya;

    invoke-interface {v2, v1, v0}, LX/16Yf;->LIZJ(Ljava/util/Map;LX/16Ya;)V

    :cond_9
    iget-object v0, v3, LX/16Yn;->LJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/16bA;->LJIIL(Ljava/util/Map;)V

    return-void

    :cond_a
    return-void

    :cond_b
    new-instance v5, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    iget-object v2, v3, LX/16Yn;->LJIIJ:LX/16Yi;

    iget-object v1, v3, LX/16Yn;->LJIIIIZZ:LX/16Ya;

    iget-object v0, v3, LX/16Yn;->LJ:LX/16Yb;

    const/16 v10, 0x18

    move-object v6, v4

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/0l0a;LX/16Yi;LX/16Ya;LX/16Yb;I)V

    iget-object v1, v3, LX/16Yn;->LJII:LX/16Ys;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/16Ys;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/16Ys;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    iget-object v0, v3, LX/16Yn;->LJII:LX/16Ys;

    invoke-virtual {v0}, LX/16Ys;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/16Yn;->LJ:LX/16Yb;

    iget-object v2, v0, LX/16Yb;->LJIIJ:LX/16Yf;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/16Yn;->LJI:Ljava/util/HashMap;

    iget-object v0, v3, LX/16Yn;->LJIIIIZZ:LX/16Ya;

    invoke-interface {v2, v1, v0}, LX/16Yf;->LIZJ(Ljava/util/Map;LX/16Ya;)V

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method

.method public final getShowEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Yn;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final isAutoRenew()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
