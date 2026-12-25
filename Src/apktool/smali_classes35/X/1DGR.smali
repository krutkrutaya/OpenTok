.class public final LX/1DGR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel$parseApiData$1"
    f = "StoreMixViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            "LX/03z4<",
            "-",
            "LX/1DGR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DGR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1DGR;

    iget-object v0, p0, LX/1DGR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;

    invoke-direct {v1, v0, p2}, LX/1DGR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v4, "StoreMixViewModel@2837.parseApiData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1DGR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->header:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;

    if-eqz v0, :cond_2

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;->lynxData:Lcom/google/gson/n;

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;Ljava/lang/String;Lcom/google/gson/n;)V

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->tabBar:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopTabBarChunkData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopTabBarChunkData;->tabList:Ljava/util/List;

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopTabBarChunkData;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopTabBarChunkData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarStyle;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopRuntimeData;)V

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->multiTabContent:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;->tabContentList:Ljava/util/List;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/google/gson/n;Ljava/util/List;Lcom/google/gson/n;Ljava/util/List;)V

    :goto_2
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v14

    move-object v11, v15

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopTabBarChunkData;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;)V

    :goto_3
    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    move-object v12, v6

    move-object v13, v6

    move v9, v3

    move-object v10, v2

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    const-string v0, "/api/shop/v1/homepage/first_screen/bff/get"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v6, v6, v6}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILLIIL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_2

    :cond_1
    move-object v15, v6

    goto :goto_1

    :cond_2
    move-object v14, v6

    goto :goto_0

    :cond_3
    move-object v7, v6

    goto :goto_3
.end method
