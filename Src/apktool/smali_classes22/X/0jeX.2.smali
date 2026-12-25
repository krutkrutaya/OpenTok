.class public final LX/0jeX;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0jdE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0iys;",
        ">;",
        "LX/0jdE;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0jdG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0jee;

.field public final LLJJJJLIIL:LX/0jeY;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0j5w;)V
    .locals 4

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jeX;->LLJJJIL:LX/0j5w;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0jeX;->LLJJJJ:Ljava/util/Map;

    new-instance v0, LX/0jee;

    invoke-direct {v0}, LX/0jee;-><init>()V

    iput-object v0, p0, LX/0jeX;->LLJJJJJIL:LX/0jee;

    new-instance v0, LX/0jeY;

    invoke-direct {v0, p0}, LX/0jeY;-><init>(LX/0jeX;)V

    iput-object v0, p0, LX/0jeX;->LLJJJJLIIL:LX/0jeY;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x865

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jeX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jeX;->LLJJL:LX/02zH;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "adjust"

    const/16 v0, 0x292

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "uplink"

    const/16 v0, 0x293

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sendBffLog"

    const/16 v0, 0x294

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jeX;->LLJJJIL:LX/0j5w;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jeX;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0iys;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iys;-><init>(I)V

    return-object v1
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 22

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x155

    move-object/from16 v1, p2

    invoke-direct {v14, v11, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0jeX;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v5, 0x0

    if-nez v1, :cond_0

    new-instance v1, LX/0j2r;

    const-string v0, "OSP container unavailable"

    invoke-direct {v1, v10, v0, v5, v2}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    move-object/from16 v6, p1

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;->name:Ljava/lang/String;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v0, 0x1e46bf7e

    const/4 v4, 0x6

    const/4 v3, 0x1

    if-eq v12, v0, :cond_e

    const v0, 0x3499d58b

    if-eq v12, v0, :cond_7

    const v0, 0x3d46fce0

    if-ne v12, v0, :cond_19

    const-string v0, "ospScrollToModule"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, v7, LX/0jeX;->LLJJJIL:LX/0j5w;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;->param:Ljava/util/Map;

    if-nez v6, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1
    const-string v0, "layout"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->Wz()Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, LX/0j2r;

    const-string v0, "Scroll layout not found"

    invoke-direct {v1, v10, v0, v5, v2}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07QX;

    instance-of v0, v6, LX/0jEg;

    if-eqz v0, :cond_5

    check-cast v6, LX/0jEg;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, LX/0j6X;

    invoke-direct {v7, v8}, LX/0j6X;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0jes;

    sget-object v0, LX/0jev;->TOP:LX/0jev;

    invoke-direct {v6, v0, v3, v9, v2}, LX/0jes;-><init>(LX/0jev;ZII)V

    invoke-interface {v1, v7, v6}, LX/0jII;->Su(LX/0jeo;LX/0jes;)V

    new-instance v1, LX/0j2r;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5, v4}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    new-instance v1, LX/0j2r;

    const-string v0, "Missing scroll layout"

    invoke-direct {v1, v10, v0, v5, v2}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_7
    const-string v0, "ospShowPaymentConfirmDialog"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0jeX;->LLJJJIL:LX/0j5w;

    new-instance v3, LX/0jeb;

    invoke-direct {v3, v11}, LX/0jeb;-><init>(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;->param:Ljava/util/Map;

    if-nez v4, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_8
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;->param:Ljava/util/Map;

    if-nez v6, :cond_9

    new-instance v1, LX/0j2r;

    const-string v0, "Missing payment confirmation parameters"

    invoke-direct {v1, v10, v0, v5, v2}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_9
    invoke-interface {v0}, LX/0j5w;->Ur1()LX/0j2i;

    move-result-object v2

    invoke-interface {v2}, LX/0j2i;->XS()Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0jIu;

    iget-object v2, v5, LX/0jIu;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    iget-object v2, v5, LX/0jIu;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    new-instance v5, LX/0jmH;

    const-string v2, "title"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v2, "payment_method_text"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v2, "desc_text"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v2, "place_order_button_text"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v2, "cancel_button_text"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v2, 0x7d

    invoke-direct {v12, v3, v0, v2}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0jeb;LX/0j5w;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v2, 0x180

    invoke-direct {v13, v3, v0, v2}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jeb;LX/0j5w;I)V

    invoke-direct/range {v5 .. v14}, LX/0jmH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v5}, LX/0jII;->Zb(LX/0jmH;)Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x7c

    invoke-direct {v5, v3, v1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0jeb;Lkotlin/jvm/functions/Function0;I)V

    return-object v5

    :cond_e
    const-string v0, "ospShowToast"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v8, v7, LX/0jeX;->LLJJJIL:LX/0j5w;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;->param:Ljava/util/Map;

    if-nez v6, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_f
    const-string v0, "text"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "position"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    invoke-static {}, LX/0jeZ;->values()[LX/0jeZ;

    move-result-object v12

    array-length v11, v12

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_11

    aget-object v10, v12, v2

    invoke-virtual {v10}, LX/0jeZ;->getValue()I

    move-result v0

    if-eq v0, v13, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    sget-object v0, LX/0jeZ;->TOP:LX/0jeZ;

    invoke-virtual {v0}, LX/0jeZ;->getValue()I

    move-result v13

    goto :goto_2

    :cond_11
    sget-object v10, LX/0jeZ;->TOP:LX/0jeZ;

    :cond_12
    new-instance v15, LX/0jjL;

    const/16 v21, 0x0

    sget-object v2, LX/0jed;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v3, :cond_13

    const/4 v0, 0x2

    if-ne v2, v0, :cond_17

    const/16 v19, 0x2

    :goto_4
    const/16 v20, 0x76

    move-object/from16 v16, v7

    move/from16 v17, v9

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v20}, LX/0jjL;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    invoke-interface {v1, v15}, LX/0jII;->rK(LX/0jjL;)V

    invoke-interface {v8}, LX/0j5w;->WP2()LX/0jel;

    move-result-object v16

    const-string v17, "tiktokec_toast_show"

    const-string v0, "da_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_5

    :cond_13
    const/16 v19, 0x1

    goto :goto_4

    :goto_5
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    goto :goto_7

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_16
    :goto_7
    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    invoke-interface/range {v16 .. v21}, LX/0jel;->HE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, LX/0j2r;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5, v4}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v1, LX/0j2r;

    const-string v0, "Missing toast text"

    invoke-direct {v1, v10, v0, v5, v2}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_19
    new-instance v1, LX/0j2r;

    const-string v0, "Unknown OSP action"

    invoke-direct {v1, v10, v0, v5, v2}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final ZF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;LX/0j2n;)V
    .locals 1

    const/16 v0, 0x2c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0jeX;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final fe(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0jec;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0jec;",
            ")Z"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0jeX;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0jey;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0jey;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0jey;->pe()Ljava/util/Map;

    move-result-object v12

    :goto_0
    sget-object v0, LX/0jfp;->LIZ:LX/0jfp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, LX/0jfp;->LIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_0
    invoke-static/range {p3 .. p3}, LX/0jfp;->LIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    iget-object v0, v4, LX/0jeX;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v0

    invoke-interface {v0}, LX/0jeW;->YW()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, LX/0jeX;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jfk;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "__actionData"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v12, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "__actionContext"

    move-object/from16 v13, p4

    iget-object v0, v13, LX/0jec;->LIZ:LX/0jf0;

    iget-object v6, v0, LX/0jf0;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v0, LX/0jf0;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "chain"

    move-object/from16 v14, p1

    invoke-virtual {v5, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x1

    new-array v3, v7, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "facade_id"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "action_chain"

    invoke-static {v5, v3, v4}, LX/0jqc;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LX/0jea;

    invoke-direct {v8, v14, v6}, LX/0jea;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_6
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-interface {v1, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v23, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-virtual/range {v17 .. v23}, LX/0jfk;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;LX/0jea;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "action_list_count"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, LX/0jqc;->LJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V

    return v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    :try_start_3
    const-string v2, "action_chain"

    sget-object v1, LX/0jfA;->ACTION_CHAIN_NOT_FOUND:LX/0jfA;

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2, v1, v5, v4, v0}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    sget-object v0, LX/0jfA;->ACTION_CHAIN_EXCEPTION:LX/0jfA;

    invoke-static {v3, v0, v5, v4, v1}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v7, 0x0

    return v7
.end method

.method public final nX(Ljava/util/List;LX/0j2n;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;",
            ">;",
            "LX/0j2n;",
            "LX/03z4<",
            "-",
            "LX/0j2r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0jdC;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/0jdC;-><init>(Ljava/util/List;LX/0jeX;LX/0j2n;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
