.class public final LX/1mBZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m7R;


# direct methods
.method public constructor <init>(LX/1m7R;)V
    .locals 1

    iput-object p1, p0, LX/1mBZ;->LL:LX/1m7R;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1mBZ;->LL:LX/1m7R;

    iget-boolean v0, v4, LX/1m7R;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1m7R;->LJIILLIIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0F7U;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->pollIntervalMs:I

    iget-wide v2, v4, LX/1m7R;->LJIJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1m7R;->LJIJI:J

    iget-object v3, v4, LX/1m7R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1m7R;->LJIJJ:Ljava/lang/Runnable;

    int-to-long v0, v5

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/1m7R;->LJIIJ:LX/03Bu;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1m5u;->LIZIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1m7R;->LJIJJLI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/1m7R;->LJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v5, 0x1

    const-string v10, "tt_indicator_dot_interactive"

    const-string v9, "tt_aigc_label_interactive_new"

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1m7R;->LJIJJLI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_USER_NAME:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1m7R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    const-string v11, "title_container"

    :cond_3
    :goto_2
    invoke-virtual {v12, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v11, "left_container_author"

    goto :goto_2

    :cond_5
    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_DES:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "left_container_description"

    goto :goto_2

    :cond_6
    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_ANCHOR:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1m7R;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_3

    move-object v11, v2

    goto :goto_2

    :cond_7
    const-string v0, "tt_sponsor_label_interactive_new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/08nN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v11, "bottom_tag_container_ad_label"

    goto :goto_2

    :cond_8
    const-string v0, "tt_sponsor_label_interactive_old"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/08nN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_9
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v11, "top_bottom_container_photomode_indicator"

    goto :goto_2

    :cond_a
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/08nN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v11, "bottom_tag_container"

    goto :goto_2

    :cond_b
    const-string v0, "tt_aigc_label_interactive_old"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/08nN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    const-string v11, "ad_desc_label_layout"

    goto :goto_2

    :cond_d
    const-string v0, "tt_disclaimer_interactive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v11, "bottom_banner_ad_deduction"

    goto/16 :goto_2

    :cond_e
    move-object v11, v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v8, "bottom_container_photomode_dot_page_control"

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "annotation_container"

    if-eqz v0, :cond_10

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v4, LX/1m7R;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    if-eqz v0, :cond_46

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_46

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_USER_NAME:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_1a

    const v0, 0x7f0a8875

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_11
    :goto_4
    new-instance v1, LX/0FMQ;

    invoke-direct {v1, v5}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_12

    invoke-virtual {v4, v11, v1}, LX/1m7R;->LIZLLL(Landroid/view/View;LX/0FMP;)V

    goto :goto_3

    :cond_12
    sget-object v0, LX/1m7R;->LJIJJLI:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v4, v1, v3, v11, v0}, LX/1m7R;->LJIIIZ(LX/0FMP;Landroid/view/View;Ljava/lang/String;I)V

    goto :goto_3

    :cond_13
    const/4 v0, 0x2

    goto :goto_5

    :cond_14
    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_DES:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_1a

    const v0, 0x7f0a2047

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_4

    :cond_15
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_16
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v3, v1

    goto :goto_4

    :cond_17
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_19

    goto :goto_4

    :cond_18
    if-nez v3, :cond_11

    :cond_19
    move-object v3, v1

    goto :goto_4

    :cond_1a
    move-object v3, v11

    goto :goto_4

    :cond_1b
    iget-object v0, v4, LX/1m7R;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPU;

    iget v0, v0, LX/0YPU;->LIZIZ:I

    if-ne v0, v2, :cond_1c

    iget-wide v0, v4, LX/1m7R;->LJIIZILJ:J

    move-wide/from16 v40, v0

    iget-wide v0, v4, LX/1m7R;->LJIJ:J

    move-wide/from16 v38, v0

    iget-object v0, v4, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/1m5u;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v37

    if-nez v37, :cond_1e

    :cond_1d
    sget-object v37, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1e
    iget-object v5, v4, LX/1m7R;->LJI:LX/1m5s;

    if-eqz v5, :cond_1f

    iget-object v0, v4, LX/1m7R;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-wide v0, v4, LX/1m7R;->LJIJI:J

    move-wide/from16 v35, v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    iget-object v0, v4, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1m5u;->LIZIZ()V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPU;

    iget v0, v0, LX/0YPU;->LIZIZ:I

    if-ne v0, v2, :cond_21

    iget-object v0, v5, LX/1m5s;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YPU;

    iget v0, v8, LX/0YPU;->LIZIZ:I

    if-ne v0, v2, :cond_22

    iget-object v0, v8, LX/0YPU;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v7, v6}, LX/1m5s;->LIZIZ(Landroid/view/View;Landroid/os/IBinder;Landroid/view/View;)F

    move-result v1

    new-instance v0, LX/1m5q;

    invoke-direct {v0, v8, v2, v1}, LX/1m5q;-><init>(LX/0YPU;Landroid/view/View;F)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    goto :goto_6

    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    if-nez v0, :cond_1f

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m5q;

    iget v0, v0, LX/1m5q;->LIZJ:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_24

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YPU;

    iget v1, v3, LX/0YPU;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    iget-object v0, v3, LX/0YPU;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/1m5q;

    invoke-static {v2, v7, v6}, LX/1m5s;->LIZIZ(Landroid/view/View;Landroid/os/IBinder;Landroid/view/View;)F

    move-result v0

    invoke-direct {v1, v3, v2, v0}, LX/1m5q;-><init>(LX/0YPU;Landroid/view/View;F)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_26
    new-instance v3, LX/1m5r;

    invoke-direct {v3, v6}, LX/1m5r;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v9}, LX/1m5r;->LIZLLL(Landroid/view/View;)LX/0Y2f;

    move-result-object v34

    if-eqz v34, :cond_1f

    invoke-virtual/range {v34 .. v34}, LX/0Y2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v20

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1m5q;

    iget-object v0, v0, LX/1m5q;->LIZ:LX/0YPU;

    iget v1, v0, LX/0YPU;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_27

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_28
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m5q;

    iget-object v1, v0, LX/1m5q;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_29

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2a
    new-instance v19, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1m5q;

    iget-object v15, v11, LX/1m5q;->LIZ:LX/0YPU;

    iget-object v9, v11, LX/1m5q;->LIZIZ:Landroid/view/View;

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v6, :cond_3b

    const/4 v2, 0x1

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-ne v0, v2, :cond_3c

    const/16 v32, 0x1

    :goto_b
    if-eqz v9, :cond_3d

    invoke-virtual {v3, v9}, LX/1m5r;->LIZ(Landroid/view/View;)LX/0Y2f;

    move-result-object v29

    :goto_c
    iget v1, v11, LX/1m5q;->LIZJ:F

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_34

    if-eqz v9, :cond_34

    iget-object v0, v11, LX/1m5q;->LIZ:LX/0YPU;

    iget v1, v0, LX/0YPU;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayDeque;

    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v12, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-interface {v14, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v20

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v10, v7, v6}, LX/1m5s;->LIZIZ(Landroid/view/View;Landroid/os/IBinder;Landroid/view/View;)F

    move-result v8

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v8, v0

    if-lez v0, :cond_2b

    instance-of v8, v10, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2c

    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-lez v0, :cond_2e

    :cond_2c
    invoke-virtual {v3, v10}, LX/1m5r;->LIZLLL(Landroid/view/View;)LX/0Y2f;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0Y2f;->LIZIZ()Z

    move-result v13

    if-nez v13, :cond_2d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v8, :cond_2b

    :cond_2e
    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v13, :cond_2b

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_2f
    iget-object v0, v15, LX/0YPU;->LIZJ:LX/0YHn;

    iget-object v8, v0, LX/0YHn;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0OGv;->ANOLE_RIGHT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x7f0a2c3f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_30

    const v0, 0x7f0a2190

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_32

    :cond_30
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v3, v8}, LX/1m5r;->LIZ(Landroid/view/View;)LX/0Y2f;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_31
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Y2f;

    new-instance v1, LX/0Y2f;

    iget v12, v10, LX/0Y2f;->LIZ:F

    iget v0, v8, LX/0Y2f;->LIZ:F

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v13, v10, LX/0Y2f;->LIZIZ:F

    iget v12, v10, LX/0Y2f;->LIZJ:F

    iget v0, v8, LX/0Y2f;->LIZJ:F

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v10, v10, LX/0Y2f;->LIZLLL:F

    invoke-direct {v1, v14, v13, v0, v10}, LX/0Y2f;-><init>(FFFF)V

    invoke-virtual {v1}, LX/0Y2f;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, LX/0Y2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_32
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_f

    :cond_33
    invoke-virtual {v3, v9}, LX/1m5r;->LIZLLL(Landroid/view/View;)LX/0Y2f;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_34
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_f

    :cond_35
    move-object/from16 v1, v17

    :cond_36
    :goto_f
    if-eqz v32, :cond_3a

    if-eqz v29, :cond_3a

    const/4 v14, 0x1

    :goto_10
    new-instance v8, LX/0Y2e;

    iget-object v0, v11, LX/1m5q;->LIZ:LX/0YPU;

    iget-object v13, v0, LX/0YPU;->LIZJ:LX/0YHn;

    iget v12, v0, LX/0YPU;->LIZIZ:I

    iget-object v0, v15, LX/0YPU;->LIZ:LX/0FMP;

    iget-object v10, v0, LX/0FMP;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    :cond_37
    iget v0, v11, LX/1m5q;->LIZJ:F

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v11, v0, v11

    if-lez v11, :cond_39

    const/16 v25, 0x1

    :goto_11
    if-eqz v9, :cond_38

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v27

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v28

    :goto_12
    xor-int/lit8 v33, v14, 0x1

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v26, v0

    move-object/from16 v30, v1

    move/from16 v31, v2

    invoke-direct/range {v21 .. v33}, LX/0Y2e;-><init>(LX/0YHn;ILjava/lang/String;ZFIILX/0Y2f;Ljava/util/List;ZZI)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_38
    const/16 v27, 0x0

    const/16 v28, 0x0

    goto :goto_12

    :cond_39
    const/16 v25, 0x0

    goto :goto_11

    :cond_3a
    const/4 v14, 0x0

    goto :goto_10

    :cond_3b
    const/4 v2, 0x0

    :cond_3c
    const/16 v32, 0x0

    if-eqz v2, :cond_3d

    goto/16 :goto_b

    :cond_3d
    const/16 v29, 0x0

    goto/16 :goto_c

    :cond_3e
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y2e;

    iget v0, v1, LX/0Y2e;->LJFF:I

    if-ltz v0, :cond_1f

    iget v0, v1, LX/0Y2e;->LJI:I

    if-ltz v0, :cond_1f

    iget v0, v1, LX/0Y2e;->LJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1f

    goto :goto_13

    :cond_3f
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v13, :cond_44

    invoke-static {v5, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m5q;

    iget-object v11, v0, LX/1m5q;->LIZIZ:Landroid/view/View;

    if-eqz v11, :cond_43

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_15
    if-ge v9, v8, :cond_43

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m5q;

    iget-object v1, v0, LX/1m5q;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_41

    invoke-static {v11, v1}, LX/1m5s;->LIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/1m5s;->LIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    invoke-static {v5, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m5q;

    iget-object v0, v0, LX/1m5q;->LIZ:LX/0YPU;

    iget-object v7, v0, LX/0YPU;->LIZJ:LX/0YHn;

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m5q;

    iget-object v0, v0, LX/1m5q;->LIZ:LX/0YPU;

    iget-object v6, v0, LX/0YPU;->LIZJ:LX/0YHn;

    iget-wide v2, v7, LX/0YHn;->LIZJ:J

    iget-wide v0, v6, LX/0YHn;->LIZJ:J

    cmp-long v14, v2, v0

    if-gtz v14, :cond_42

    new-instance v0, LX/0YHo;

    invoke-direct {v0, v7, v6}, LX/0YHo;-><init>(LX/0YHn;LX/0YHn;)V

    :goto_16
    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_42
    new-instance v0, LX/0YHo;

    invoke-direct {v0, v6, v7}, LX/0YHo;-><init>(LX/0YHn;LX/0YHn;)V

    goto :goto_16

    :cond_43
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_44
    new-instance v29, LX/0Y2d;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    move-wide/from16 v30, v35

    move-object/from16 v35, v19

    move-object/from16 v36, v10

    invoke-direct/range {v29 .. v37}, LX/0Y2d;-><init>(JJLX/0Y2f;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v2, v4, LX/1m7R;->LJIIIZ:Ljava/util/List;

    sget-object v1, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/1m5l;

    move-object v5, v0

    move-wide/from16 v6, v40

    move-wide/from16 v8, v38

    move-object/from16 v10, v29

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v5 .. v12}, LX/1m5l;-><init>(JJLX/0Y2d;LX/1m7R;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v0

    iput-object v0, v4, LX/1m7R;->LJIIJ:LX/03Bu;

    goto/16 :goto_0

    :cond_45
    iget-object v0, v4, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1m5u;->LIZIZ()V

    goto/16 :goto_0

    :cond_46
    iget-object v0, v4, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1m5u;->LIZIZ()V

    goto/16 :goto_0
.end method
