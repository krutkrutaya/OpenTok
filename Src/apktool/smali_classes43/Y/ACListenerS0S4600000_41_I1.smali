.class public LY/ACListenerS0S4600000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public l9:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartDaParams;",
            "LX/03KK;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;",
            "Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p11, p0, LY/ACListenerS0S4600000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS0S4600000_41_I1;->l4:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS0S4600000_41_I1;->l5:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS0S4600000_41_I1;->l7:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS0S4600000_41_I1;->l8:Ljava/lang/Object;

    iput-object p6, v0, LY/ACListenerS0S4600000_41_I1;->s0:Ljava/lang/String;

    iput-object p7, v0, LY/ACListenerS0S4600000_41_I1;->s1:Ljava/lang/String;

    iput-object p8, v0, LY/ACListenerS0S4600000_41_I1;->s2:Ljava/lang/String;

    iput-object p9, v0, LY/ACListenerS0S4600000_41_I1;->s3:Ljava/lang/String;

    iput-object p10, v0, LY/ACListenerS0S4600000_41_I1;->l9:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS0S4600000_41_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartDaParams;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1CV7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartDaParams;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1
    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Bn9;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;->LLJLLL:Z

    if-eqz v0, :cond_3

    const-string v1, "promotion_image"

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;->Ft()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v1, v0}, LX/0Ce4;->LJIIJ(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, LX/1QAP;->LIZIZ(I)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0Ce6;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "source_btm_token"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;->routeScene:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l8:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;->searchSchemaParams:Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/1TnW;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, "normal"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v6, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;

    iget-object v4, v2, LY/ACListenerS0S4600000_41_I1;->l8:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;

    iget-object v5, v2, LY/ACListenerS0S4600000_41_I1;->s0:Ljava/lang/String;

    iget-object v9, v2, LY/ACListenerS0S4600000_41_I1;->s1:Ljava/lang/String;

    iget-object v10, v2, LY/ACListenerS0S4600000_41_I1;->s2:Ljava/lang/String;

    iget-object v11, v2, LY/ACListenerS0S4600000_41_I1;->s3:Ljava/lang/String;

    iget-object v3, v2, LY/ACListenerS0S4600000_41_I1;->l9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v14, 0x0

    const/16 p0, 0xe

    const/4 v2, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 p1, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v1, :cond_6

    const-string v0, "homepage_hot"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->onClickMallEntry(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssemV2;->Ft()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v10, v0, v3}, LX/0Ce4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;->baseSchema:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;->searchSchemaParams:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;->frequencyTimeStamp:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/1TnW;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS0S4600000_41_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartDaParams;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1CV7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartDaParams;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1
    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;->LLLFZ:LX/1OU6;

    iget-object v0, v0, LX/1OU6;->LJIIJJI:LX/1OUC;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1OUC;->LIZ:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;->LLLFZ:LX/1OU6;

    iget-object v0, v0, LX/1OU6;->LJIIJJI:LX/1OUC;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1OUC;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-string v1, "promotion_image"

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;->eu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v1, v0}, LX/0Ce4;->LJIIJ(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/1QAP;->LIZIZ(I)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0Ce6;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "source_btm_token"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;->routeScene:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;

    iget-object v0, v2, LY/ACListenerS0S4600000_41_I1;->l8:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;->searchSchemaParams:Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/1TnW;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, "normal"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v6, v2, LY/ACListenerS0S4600000_41_I1;->l6:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;

    iget-object v4, v2, LY/ACListenerS0S4600000_41_I1;->l8:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;

    iget-object v5, v2, LY/ACListenerS0S4600000_41_I1;->s0:Ljava/lang/String;

    iget-object v9, v2, LY/ACListenerS0S4600000_41_I1;->s1:Ljava/lang/String;

    iget-object v10, v2, LY/ACListenerS0S4600000_41_I1;->s2:Ljava/lang/String;

    iget-object v11, v2, LY/ACListenerS0S4600000_41_I1;->s3:Ljava/lang/String;

    iget-object v3, v2, LY/ACListenerS0S4600000_41_I1;->l9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v14, 0x0

    const/16 p0, 0xe

    const/4 v2, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 p1, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v1, :cond_6

    const-string v0, "homepage_hot"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->onClickMallEntry(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartStandardButtonAssemV2;->eu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v10, v0, v3}, LX/0Ce4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;->baseSchema:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;->searchSchemaParams:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/ContentWithoutCartVideoInfo;->frequencyTimeStamp:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/1TnW;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS0S4600000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS0S4600000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS0S4600000_41_I1;->onClick$0(LY/ACListenerS0S4600000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS0S4600000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS0S4600000_41_I1;->onClick$1(LY/ACListenerS0S4600000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
