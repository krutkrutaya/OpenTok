.class public final LX/1J1i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.improve.action.StickerAction$execute$3$1"
    f = "StickerAction.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:LX/0Qta;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;LX/07k3;LX/0Qta;Landroid/app/Activity;LX/0372;JLandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;",
            "LX/07k3;",
            "LX/0Qta;",
            "Landroid/app/Activity;",
            "LX/0372;",
            "J",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1J1i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J1i;->LL:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    iput-object p2, p0, LX/1J1i;->LLJJIJI:LX/07k3;

    iput-object p3, p0, LX/1J1i;->LLJJIJIIJIL:LX/0Qta;

    iput-object p4, p0, LX/1J1i;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/1J1i;->LLJJJ:LX/0372;

    iput-wide p6, p0, LX/1J1i;->LLJJJIL:J

    iput-object p8, p0, LX/1J1i;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1J1i;

    iget-object v1, p0, LX/1J1i;->LL:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    iget-object v2, p0, LX/1J1i;->LLJJIJI:LX/07k3;

    iget-object v3, p0, LX/1J1i;->LLJJIJIIJIL:LX/0Qta;

    iget-object v4, p0, LX/1J1i;->LLJJIJIL:Landroid/app/Activity;

    iget-object v5, p0, LX/1J1i;->LLJJJ:LX/0372;

    iget-wide v6, p0, LX/1J1i;->LLJJJIL:J

    iget-object v8, p0, LX/1J1i;->LLJJJJ:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1J1i;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;LX/07k3;LX/0Qta;Landroid/app/Activity;LX/0372;JLandroid/content/Context;LX/03z4;)V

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
    .locals 29

    const-string v16, "StickerAction@b9eb.execute$3$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/1J1i;->LL:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v9

    goto :goto_0

    :cond_0
    move-object v2, v9

    :goto_0
    iget-object v0, v1, LX/1J1i;->LLJJIJI:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v3, v1, LX/1J1i;->LLJJIJI:LX/07k3;

    iget-wide v4, v3, LX/07k3;->element:J

    sub-long/2addr v7, v4

    iput-wide v7, v0, LX/07k3;->element:J

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/1J1i;->LLJJIJIIJIL:LX/0Qta;

    iget-object v10, v1, LX/1J1i;->LLJJIJIL:Landroid/app/Activity;

    iget-object v11, v1, LX/1J1i;->LLJJJ:LX/0372;

    iget-wide v4, v1, LX/1J1i;->LLJJJIL:J

    iget-object v8, v1, LX/1J1i;->LL:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    iget-object v7, v1, LX/1J1i;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getAllowCreateSticker()Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;

    move-result-object v12

    if-eqz v12, :cond_7

    iget v12, v12, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->status:I

    if-nez v12, :cond_7

    sget-object v7, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v7}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v17

    iget-object v8, v0, LX/0Qta;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v0, LX/0Qta;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v22

    sget-object v12, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v18

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-interface/range {v17 .. v22}, LX/12qa;->LJJIIJ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->video2StickerService()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v17

    if-eqz v17, :cond_6

    sget-object v20, Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;->FEED:Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;

    new-instance v21, LX/1J1j;

    move-object/from16 v21, v21

    move-object/from16 v22, v0

    move-wide/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 v28, v11

    invoke-direct/range {v21 .. v28}, LX/1J1j;-><init>(LX/0Qta;JLX/07k3;JLX/0372;)V

    iget-object v3, v0, LX/0Qta;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/0Qta;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    invoke-interface/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->video2StickerEdit(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    if-nez v0, :cond_4

    :cond_1
    iget-object v7, v1, LX/1J1i;->LL:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    iget-object v5, v1, LX/1J1i;->LLJJIJIIJIL:LX/0Qta;

    iget-wide v2, v1, LX/1J1i;->LLJJJIL:J

    iget-object v8, v1, LX/1J1i;->LLJJIJI:LX/07k3;

    iget-object v4, v1, LX/1J1i;->LLJJJ:LX/0372;

    iget-object v10, v1, LX/1J1i;->LLJJIJIL:Landroid/app/Activity;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;->awemeStatus:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/AwemeStatusBean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/AwemeStatusBean;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/AwemeStatusBean;->getStatusText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v10}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_3
    sget-object v0, LX/1J1f;->VIDEO_REQUEST_FAIL:LX/1J1f;

    invoke-virtual {v0}, LX/1J1f;->getStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v8, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v7, :cond_5

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :goto_3
    move-object v14, v9

    move-object v9, v5

    invoke-virtual/range {v9 .. v15}, LX/0Qta;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v13, v9

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_7
    sget-object v10, LX/1J1f;->CHECK_VIDEO_PERMISSION_FAIL:LX/1J1f;

    invoke-virtual {v10}, LX/1J1f;->getStatus()I

    move-result v10

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v4

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v3, v3, LX/07k3;->element:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    if-eqz v8, :cond_8

    iget v3, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :goto_4
    move-object/from16 v17, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v23}, LX/0Qta;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getAllowCreateSticker()Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->toast:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v7}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_8
    move-object/from16 v21, v9

    move-object v3, v9

    goto :goto_4
.end method
