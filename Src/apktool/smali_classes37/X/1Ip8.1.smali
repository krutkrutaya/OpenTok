.class public final LX/1Ip8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.story.StoryAdBizCallback$request$1$response$1"
    f = "StoryAdBizCallback.kt"
    l = {
        0x1ae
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
        "Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1Ip6;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILX/1Ip6;LX/03KK;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LX/1Ip6;",
            "LX/03KK;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Ip8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ip8;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/1Ip8;->LLJJIJIIJIL:I

    iput p3, p0, LX/1Ip8;->LLJJIJIL:I

    iput-object p4, p0, LX/1Ip8;->LLJJJ:LX/1Ip6;

    iput-object p5, p0, LX/1Ip8;->LLJJJIL:LX/03KK;

    iput-object p6, p0, LX/1Ip8;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Ip8;

    iget-object v1, p0, LX/1Ip8;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1Ip8;->LLJJIJIIJIL:I

    iget v3, p0, LX/1Ip8;->LLJJIJIL:I

    iget-object v4, p0, LX/1Ip8;->LLJJJ:LX/1Ip6;

    iget-object v5, p0, LX/1Ip8;->LLJJJIL:LX/03KK;

    iget-object v6, p0, LX/1Ip8;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Ip8;-><init>(Ljava/lang/String;IILX/1Ip6;LX/03KK;Ljava/lang/String;LX/03z4;)V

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
    .locals 27

    move-object/from16 v5, p1

    const-string v9, "StoryAdBizCallback@af3c.request$1$response$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/1Ip8;->LL:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_b

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;

    if-nez v5, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdApi;->LIZ:LX/1HWO;

    iget-object v11, v0, LX/1Ip8;->LLJJIJI:Ljava/lang/String;

    iget v5, v0, LX/1Ip8;->LLJJIJIIJIL:I

    iget v4, v0, LX/1Ip8;->LLJJIJIL:I

    iget-object v1, v0, LX/1Ip8;->LLJJJ:LX/1Ip6;

    iget v3, v1, LX/1Ip6;->LIZIZ:I

    iput v7, v0, LX/1Ip8;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HWO;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdApi;

    if-eqz v1, :cond_5

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    const-class v15, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;->LJ()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    const-class v21, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v19

    move-object/from16 v26, v20

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;->Po()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v18

    const-string v3, "feed"

    invoke-static {v3}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/07P5;->LIZIZ()Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenResolution:Ljava/lang/String;

    invoke-static {}, LX/04vQ;->LIZLLL()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdApi;->getAds(Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v5, v1, :cond_2

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;

    :cond_2
    :goto_2
    if-ne v5, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object/from16 v16, v8

    goto :goto_1

    :cond_4
    move-object v15, v8

    goto :goto_0

    :cond_5
    move-object v5, v8

    goto :goto_2

    :cond_6
    iget-object v2, v0, LX/1Ip8;->LLJJJIL:LX/03KK;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->adStorys:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, LX/03KK;->element:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[request] response, pullType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1Ip8;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", direction="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Ip8;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", statusCode="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->statusCode:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", responseDirection="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->slideDirection:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Ip8;->LLJJJIL:LX/03KK;

    iget v1, v1, LX/03KK;->element:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "StoryAdRequest"

    invoke-static {v4, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1Ip8;->LLJJJIL:LX/03KK;

    iget v1, v1, LX/03KK;->element:I

    if-nez v1, :cond_8

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    iget v2, v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->slideDirection:I

    iget v1, v0, LX/1Ip8;->LLJJIJIL:I

    if-ne v2, v1, :cond_9

    const/4 v3, 0x1

    :goto_3
    iget v1, v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->statusCode:I

    if-nez v1, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[request] rejected, pullType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1Ip8;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1Ip8;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->statusCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", directionMatched="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
