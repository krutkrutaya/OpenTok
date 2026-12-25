.class public final LX/1XL7;
.super LX/0O7j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0O7j<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0O7j;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V

    return-void
.end method


# virtual methods
.method public final LJJII(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0iPX;->LIZ(Ljava/util/List;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    const/4 v0, -0x2

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a7314

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    return-object v1
.end method

.method public final LJJIIJZLJL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation

    const/16 v0, 0x8f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()LX/06kr;
    .locals 14

    iget-object v1, p0, LX/0O7i;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    const-class v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleModelAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleModelAbility;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleModelAbility;->kQ1()Ljava/util/Map;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0O7i;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11abb5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->feedbackTitle:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_1f

    invoke-static {v5}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v5

    :catch_0
    :cond_0
    :goto_2
    instance-of v0, v5, Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v5, v3

    :cond_1
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v7, "feedbackTitle"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v6, v3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "updateCacheIfNeeded: cachedValue = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", castValue = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "updateCacheIfNeeded: isInitializing = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " !cachedValue.deepEquals(castValue):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v5}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6, v5}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v7, "feedbackType"

    if-eqz v4, :cond_3

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->feedbackType:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_15

    invoke-static {v5}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v5

    :catch_1
    :cond_4
    :goto_5
    instance-of v0, v5, Ljava/lang/Object;

    if-nez v0, :cond_5

    move-object v5, v3

    :cond_5
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Object;

    if-nez v0, :cond_6

    move-object v12, v3

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v5}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v12, v5}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->feedbackTrackExtraParams:Ljava/lang/Object;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/lang/Double;

    if-ne v5, v0, :cond_b

    invoke-static {v1}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    :catch_2
    :cond_7
    :goto_8
    instance-of v0, v1, Ljava/lang/Object;

    if-nez v0, :cond_8

    move-object v1, v3

    :cond_8
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v12, "feedbackTrackExtraParams"

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Object;

    if-nez v0, :cond_9

    move-object v13, v3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13, v1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    move-object v0, v3

    goto :goto_a

    :cond_b
    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/lang/Float;

    if-ne v5, v0, :cond_c

    invoke-static {v1}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_8

    :cond_c
    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/lang/Integer;

    if-ne v5, v0, :cond_d

    invoke-static {v1}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :cond_d
    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    if-ne v5, v0, :cond_e

    invoke-static {v1}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_8

    :cond_e
    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    if-ne v5, v0, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_f
    move-object v1, v3

    goto/16 :goto_8

    :cond_10
    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    if-eq v5, v0, :cond_7

    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/util/Map;

    if-eq v5, v0, :cond_7

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_11

    const-class v5, Ljava/util/Map;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-virtual {v12, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v5

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v12, v5, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_11
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_12

    :try_start_1
    new-instance v0, LX/1XLb;

    invoke-direct {v0}, LX/1XLb;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    const-class v5, Ljava/util/List;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_12
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    const-class v5, Ljava/util/List;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_13
    move-object v1, v3

    goto/16 :goto_7

    :cond_14
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_15
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_16

    invoke-static {v5}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v5

    goto/16 :goto_5

    :cond_16
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    invoke-static {v5}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_5

    :cond_17
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_18

    invoke-static {v5}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_5

    :cond_18
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_1a

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_19
    move-object v5, v3

    goto/16 :goto_5

    :cond_1a
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_4

    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_4

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_1b

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1b

    :try_start_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-virtual {v12, v5}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v12, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1b
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_1c

    :try_start_3
    new-instance v0, LX/1XLa;

    invoke-direct {v0}, LX/1XLa;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1c
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :cond_1d
    move-object v5, v3

    goto/16 :goto_4

    :cond_1e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_1f
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_20

    invoke-static {v5}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v5

    goto/16 :goto_2

    :cond_20
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    invoke-static {v5}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_21
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_22

    invoke-static {v5}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_2

    :cond_22
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_24

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_23
    move-object v5, v3

    goto/16 :goto_2

    :cond_24
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_0

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_25

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_25

    :try_start_4
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_25
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_26

    :try_start_5
    new-instance v0, LX/1XLZ;

    invoke-direct {v0}, LX/1XLZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_26
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :cond_27
    move-object v5, v3

    goto/16 :goto_1

    :cond_28
    move-object v4, v3

    goto/16 :goto_0

    :cond_29
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_2a
    move-object v0, v3

    goto :goto_c

    :cond_2b
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v4, :cond_2d

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2d
    new-instance v0, LX/12gI;

    invoke-direct {v0, v6, v3, v5}, LX/12gI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
