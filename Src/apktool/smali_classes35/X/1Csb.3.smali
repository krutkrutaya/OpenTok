.class public final LX/1Csb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$9"
    f = "ECDuringLiveBroadcasterWidget.kt"
    l = {
        0x28e
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LLJJJ:LX/1Cvh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/1Cvh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            "LX/1Cvh;",
            "LX/03z4<",
            "-",
            "LX/1Csb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Csb;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Csb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Csb;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p4, p0, LX/1Csb;->LLJJJ:LX/1Cvh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Csb;

    iget-object v1, p0, LX/1Csb;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Csb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Csb;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v4, p0, LX/1Csb;->LLJJJ:LX/1Cvh;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Csb;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/1Cvh;LX/03z4;)V

    return-object v0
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
    .locals 23

    move-object/from16 v1, p1

    const-string v13, "ECDuringLiveBroadcasterWidget@b309.onMessage$9"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/1Csb;->LL:I

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/RefreshShortTouchResponse;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/RefreshShortTouchResponse;->shortTouchItems:Ljava/util/List;

    if-eqz v4, :cond_7

    iget-object v3, v9, LX/1Csb;->LLJJJ:LX/1Cvh;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLJI()LX/0SG2;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ShortTouch;

    iget-object v15, v3, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    sget-object v16, LX/1LEj;->NAME:LX/1LEj;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ShortTouch;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ShortTouch;->uri:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ShortTouch;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ShortTouch;->previewSetting:Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewSchema:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewSchema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v0, v3, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v22

    :goto_2
    invoke-interface/range {v14 .. v22}, LX/0SG2;->LJFF(Landroid/content/Context;LX/1LEj;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Boolean;Landroidx/lifecycle/Lifecycle;)V

    goto :goto_0

    :cond_1
    move-object/from16 v22, v12

    goto :goto_2

    :cond_2
    move-object/from16 v20, v12

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v14, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/EcAnchorApi;->LIZ:LX/1Cx5;

    iget-object v7, v9, LX/1Csb;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v9, LX/1Csb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v9, LX/1Csb;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshItems:Ljava/util/List;

    :goto_3
    iget-object v3, v9, LX/1Csb;->LLJJJ:LX/1Cvh;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->interval:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v0, v9, LX/1Csb;->LLJJJ:LX/1Cvh;

    iget-object v0, v0, LX/1Cvh;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/0IgE;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-direct {v11, v3, v4, v0, v1}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v11}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v15

    int-to-long v0, v10

    add-long/2addr v15, v0

    iput v2, v9, LX/1Csb;->LL:I

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-virtual/range {v14 .. v20}, LX/1Cx5;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v1, v12

    goto :goto_4

    :cond_6
    move-object v5, v12

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
