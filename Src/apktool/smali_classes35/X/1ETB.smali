.class public LX/1ETB;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1ETB;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1ETB;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0C7y;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LX/1ETB;LX/03GF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final LJJIJIL$0(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    new-instance v3, LX/1O0B;

    invoke-direct {v3}, LX/1O0B;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS87S1200000_33_I1;

    iget-object v1, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v1, p3, v0}, Lkotlin/jvm/internal/AwS87S1200000_33_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;LX/13q8;I)V

    invoke-virtual {v3, v2}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0PBc;->LIZJ(Z)V

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIJIL$1(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "EOYQuiz"

    const-string v0, "spark container onLoadFailed"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIJIL$2(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;->LLJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "touch_point_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;->LLJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "touch_point_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;->LLJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    :cond_0
    const-string v0, "launch_plan_id"

    invoke-virtual {v3, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;->LL:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dynamic_popup_load_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LJJIJIL$3(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 7

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v6, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v3, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DXX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v2

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v3, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1DXY;->LIZLLL(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DXX;

    iget-object v4, v0, LX/1DXX;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DXX;

    iget-wide v0, v0, LX/1DXX;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "spark fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v3, v0}, LX/0Ovq;->LIZIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public static final LJJIJIL$4(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 14

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EFl;

    iget-object v12, v0, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    if-eqz v12, :cond_1

    iget-object v11, v0, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v0, p3

    iget-object v10, v0, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v12, LX/1EFn;->LIZ:J

    sub-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v12, LX/1EFn;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v1, "event_name"

    const-string v0, "lynx_load_fail"

    invoke-static {v1, v0, v9}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "lynx_url"

    invoke-static {v0, v11, v7}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "event_duration_all"

    invoke-static {v4, v5, v1, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "event_duration"

    invoke-static {v2, v3, v0, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v5, v1, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v3, v0, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const-string v0, "error_reason"

    invoke-static {v0, v10, v7}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v12, v7}, LX/1EFn;->LIZ(Lorg/json/JSONObject;)V

    const-string v0, "extra"

    invoke-static {v0, v6, v7}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_lynx_show"

    invoke-static {v0, v9, v13, v6}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v2, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v2, LX/1EFl;

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2e9

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EFl;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/1EFl;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LJJIL$0(LX/1ETB;LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p3, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;

    const/4 p0, 0x1

    iput-boolean p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;->LLJJLIIIJLLLLLLLZ:Z

    new-instance p2, Lkotlin/jvm/internal/AwS136S0110000_33_I1;

    const/4 p1, 0x0

    const/4 p0, 0x0

    invoke-direct {p2, p3, p1, p0}, Lkotlin/jvm/internal/AwS136S0110000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;ZI)V

    const-string p0, "ads_wishlist_tab_load"

    invoke-static {p0, p2}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIL$1(LX/1ETB;LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJJ$0(LX/1ETB;LX/03GF;)V
    .locals 3

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "favoritePageShow"

    invoke-interface {p1, v0, v1}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS136S0110000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS136S0110000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;ZI)V

    const-string v0, "ads_wishlist_tab_load"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LJJJ$1(LX/1ETB;LX/03GF;)V
    .locals 0

    const-string p1, "EOYQuiz"

    const-string p0, "spark container onLoadFinish"

    invoke-static {p1, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJJ$2(LX/1ETB;LX/03GF;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EEG;

    iget-object v0, v0, LX/1EEG;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn4/h0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ltn4/h0;->LJJLL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EEG;

    iget-object v0, v0, LX/1EEG;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn4/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ltn4/h0;->LJJLL(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EEG;

    iget-object v0, v0, LX/1EEG;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn4/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ltn4/h0;->LJJLL(Z)V

    return-void
.end method

.method public static final LJJJ$3(LX/1ETB;LX/03GF;)V
    .locals 0

    iget-object p0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJIJI:LX/03GF;

    return-void
.end method

.method public static final LJJJ$4(LX/1ETB;LX/03GF;)V
    .locals 4

    iget-object v3, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DXX;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1DXX;->LLJLILLLLZIIL:Z

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v3, p1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Landroid/view/View;LX/1DXX;LX/03GF;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DXX;

    invoke-virtual {v0}, LX/1DXX;->LIZIZ()V

    return-void
.end method

.method public static final LJJJ$5(LX/1ETB;LX/03GF;)V
    .locals 10

    iget-object v1, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EFl;

    iget-boolean v0, v1, LX/1EFl;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object p1, v1, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    if-eqz p1, :cond_1

    iget-object p0, v1, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/1EFn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p1, LX/1EFn;->LIZ:J

    sub-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/1EFn;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v1, "event_name"

    const-string v0, "resource_load_finish"

    invoke-static {v1, v0, v8}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "event_duration"

    invoke-static {v2, v3, v1, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "event_duration_all"

    invoke-static {v4, v5, v0, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v3, v1, v9}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v5, v0, v9}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_precreate"

    const/4 v0, 0x0

    invoke-static {v0, v1, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v9}, LX/1EFn;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lynx_url"

    invoke-static {v0, p0, v9}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "extra"

    invoke-static {v0, v6, v9}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_lynx_show"

    invoke-static {v0, v8, v7, v6}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static final LJJJ$6(LX/1ETB;LX/03GF;)V
    .locals 1

    iget-object p1, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    const-class p0, LX/1Drm;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJJJIZL$0(LX/1ETB;LX/03GF;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;

    const/4 p0, 0x0

    iput-boolean p0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/wishlist/WishListFragment;->LLJJL:J

    return-void
.end method

.method public static final LJJJJIZL$1(LX/1ETB;LX/03GF;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;

    iput-object p2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;->LLJJJIL:J

    new-instance v3, LX/1O0B;

    invoke-direct {v3}, LX/1O0B;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    iget-object v1, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v1, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewLynxAssem;I)V

    invoke-virtual {v3, v2}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0PBc;->LIZJ(Z)V

    return-void
.end method

.method public static final LJJJJIZL$2(LX/1ETB;LX/03GF;Ljava/lang/String;)V
    .locals 0

    const-string p1, "EOYQuiz"

    const-string p0, "spark container onLoadStart"

    invoke-static {p1, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJJJIZL$3(LX/1ETB;LX/03GF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final LJJJJIZL$4(LX/1ETB;LX/03GF;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EFl;

    iget-boolean v0, v1, LX/1EFl;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object p2, v1, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    if-eqz p2, :cond_1

    iget-object p1, v1, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p2, LX/1EFn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/1EFn;->LIZIZ:J

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-wide v4, p2, LX/1EFn;->LIZIZ:J

    iget-wide v0, p2, LX/1EFn;->LIZ:J

    sub-long v2, v4, v0

    iget-wide v0, p2, LX/1EFn;->LIZJ:J

    sub-long/2addr v4, v0

    const-string v1, "event_name"

    const-string v0, "start_load_resource"

    invoke-static {v1, v0, v8}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "event_duration"

    invoke-static {v4, v5, v1, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "event_duration_all"

    invoke-static {v2, v3, v0, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v3, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v5, v1, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p2, p0}, LX/1EFn;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "is_precreate"

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lynx_url"

    invoke-static {v0, p1, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "extra"

    invoke-static {v0, v6, p0}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_lynx_show"

    invoke-static {v0, v8, v7, v6}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static final LJLJI$0(LX/1ETB;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    sget-object v0, LX/1EEk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/spark/TranslucentActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/spark/TranslucentActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hybridkit/spark/TranslucentActivity;->finish()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/spark/TranslucentActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hybridkit/spark/TranslucentActivity;->finish()V

    :cond_3
    return-void
.end method

.method public static final LJLJL$0(LX/1ETB;Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizContainerOpt;->downgrade:Z

    if-nez v0, :cond_0

    iget v0, p2, LX/1CtD;->LIZIZ:I

    if-nez v0, :cond_0

    iget-object p0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;->LLJJJJJIL:Z

    const-class v0, Lcom/bytedance/android/live/browser/IHybridPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IHybridPerformanceService;->LN2()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const/4 p0, 0x3

    const-string v0, "ttlive_eoy_quiz_opt_monitor"

    invoke-static {p0, v0, p1}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    const-string p0, "EOYQuiz"

    const-string v0, "quiz card preload invalid"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJLJL$1(LX/1ETB;Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 8

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJJLIIL:LX/0Cez;

    if-eqz v0, :cond_0

    iget v0, p2, LX/1CtD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p2, LX/1CtD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJL:LX/1CtS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1CtS;->LLJJIJIIJIL:LX/0Fw9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, v1, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/1Co0;->SHOP_BAG_LIST_OPENED:LX/1Co0;

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Csp;

    iget-boolean v6, v0, LX/1Csp;->LLLILZLLLI:Z

    iget v0, p2, LX/1CtD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/1ETB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Csp;

    iget-boolean v0, v0, LX/1Csp;->LLLIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v9}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/1ETB;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2}, LX/1ETB;->LJJIIZI$0(LX/1ETB;LX/03GF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iget v0, p0, LX/1ETB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2, p3}, LX/1ETB;->LJJIJIL$4(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2, p3}, LX/1ETB;->LJJIJIL$3(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2, p3}, LX/1ETB;->LJJIJIL$2(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2, p3}, LX/1ETB;->LJJIJIL$1(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2, p3}, LX/1ETB;->LJJIJIL$0(LX/1ETB;LX/03GF;Ljava/lang/String;LX/13q8;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/1ETB;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2, p3}, LX/1ETB;->LJJIL$1(LX/1ETB;LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2, p3}, LX/1ETB;->LJJIL$0(LX/1ETB;LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 1

    iget v0, p0, LX/1ETB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1}, LX/1ETB;->LJJJ$6(LX/1ETB;LX/03GF;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1}, LX/1ETB;->LJJJ$5(LX/1ETB;LX/03GF;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1}, LX/1ETB;->LJJJ$4(LX/1ETB;LX/03GF;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1}, LX/1ETB;->LJJJ$3(LX/1ETB;LX/03GF;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1}, LX/1ETB;->LJJJ$2(LX/1ETB;LX/03GF;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1}, LX/1ETB;->LJJJ$1(LX/1ETB;LX/03GF;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1}, LX/1ETB;->LJJJ$0(LX/1ETB;LX/03GF;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/1ETB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2}, LX/1ETB;->LJJJJIZL$4(LX/1ETB;LX/03GF;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2}, LX/1ETB;->LJJJJIZL$3(LX/1ETB;LX/03GF;Ljava/lang/String;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2}, LX/1ETB;->LJJJJIZL$2(LX/1ETB;LX/03GF;Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2}, LX/1ETB;->LJJJJIZL$1(LX/1ETB;LX/03GF;Ljava/lang/String;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2}, LX/1ETB;->LJJJJIZL$0(LX/1ETB;LX/03GF;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iget v0, p0, LX/1ETB;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/04k4;->LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1}, LX/1ETB;->LJLJI$0(LX/1ETB;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 1

    iget v0, p0, LX/1ETB;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2}, LX/1ETB;->LJLJL$1(LX/1ETB;Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LX/1ETB;

    invoke-static {v0, p1, p2}, LX/1ETB;->LJLJL$0(LX/1ETB;Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
