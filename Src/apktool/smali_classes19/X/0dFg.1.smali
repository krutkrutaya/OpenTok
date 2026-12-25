.class public final LX/0dFg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1HQX<",
        "LX/1HFI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0JeT;

.field public final LLJJIJIL:LX/0N3J;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0JeT;LX/0N3J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dFg;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0dFg;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0dFg;->LLJJIJIIJIL:LX/0JeT;

    iput-object p4, p0, LX/0dFg;->LLJJIJIL:LX/0N3J;

    return-void
.end method

.method public static LJ(Lcom/google/gson/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const-string v11, "name"

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/google/gson/h;->size()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    const-string v5, "path"

    if-eqz v0, :cond_6

    :try_start_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "image_info_list"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/gson/h;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v8, :cond_5

    invoke-virtual {p0, v4}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v11}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v7, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "meta"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/gson/h;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    if-ge v7, v3, :cond_8

    invoke-virtual {p0, v7}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    move-object p1, v1

    :cond_9
    check-cast p1, Ljava/lang/String;

    :cond_a
    return-object p1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1HFI;

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFU;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;ZLX/0dFo;)V
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, LX/1HFI;

    iget-object v3, v4, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0dFg;->LLJJIJIL:LX/0N3J;

    iget-object v9, v0, LX/0N3J;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/0dFV;->LIZ:LX/0dFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0dFV;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Lkotlin/Pair;

    move-result-object v1

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/08FM;

    invoke-direct {v1, v0}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v5, LX/0dO2;

    const/16 v0, 0x12

    invoke-direct {v5, v1, v0}, LX/0dO2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_group_id()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_type()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v8, LX/0dFg;->LLJJIJIL:LX/0N3J;

    new-instance v6, LX/1HJH;

    invoke-direct/range {v6 .. v15}, LX/1HJH;-><init>(LX/0N3J;LX/0dFg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v2}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/1HGi;

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1HGi;-><init>(LX/0dFg;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v1}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v6

    iget-object v1, v8, LX/0dFg;->LL:Landroid/content/Context;

    new-instance v0, LX/0bMA;

    invoke-direct {v0, v14, v1, v15}, LX/0bMA;-><init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    invoke-static {v0, v2}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0cbS;

    move-object/from16 v7, p3

    invoke-direct {v1, v7, v15}, LX/0cbS;-><init>(LX/0dFo;LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v6, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {v5, v0}, LX/0dDP;->LIZLLL(LX/03gM;LX/03gM;)LX/09z5;

    move-result-object v2

    new-instance v0, LX/0dFf;

    invoke-direct {v0, v7, v3, v4, v15}, LX/0dFf;-><init>(LX/0dFo;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFI;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v0, LX/0cba;

    invoke-direct {v0, v7, v15}, LX/0cba;-><init>(LX/0dFo;LX/03z4;)V

    new-instance v1, LX/1Ccy;

    invoke-direct {v1, v2, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    iget-object v0, v8, LX/0dFg;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method
