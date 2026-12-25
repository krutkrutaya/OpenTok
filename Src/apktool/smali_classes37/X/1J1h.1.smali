.class public final LX/1J1h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.improve.action.GifShareAction$execute$videoStickerPanelShowed$1$1$1"
    f = "GifShareAction.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/0SCY;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/07k3;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;LX/02LM;LX/0SCY;LX/0372;JLX/07k3;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;",
            "LX/02LM;",
            "LX/0SCY;",
            "LX/0372;",
            "J",
            "LX/07k3;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1J1h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J1h;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    iput-object p2, p0, LX/1J1h;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/1J1h;->LLJJIJIL:LX/0SCY;

    iput-object p4, p0, LX/1J1h;->LLJJJ:LX/0372;

    iput-wide p5, p0, LX/1J1h;->LLJJJIL:J

    iput-object p7, p0, LX/1J1h;->LLJJJJ:LX/07k3;

    iput-object p8, p0, LX/1J1h;->LLJJJJJIL:Landroid/content/Context;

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

    new-instance v0, LX/1J1h;

    iget-object v1, p0, LX/1J1h;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    iget-object v2, p0, LX/1J1h;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/1J1h;->LLJJIJIL:LX/0SCY;

    iget-object v4, p0, LX/1J1h;->LLJJJ:LX/0372;

    iget-wide v5, p0, LX/1J1h;->LLJJJIL:J

    iget-object v7, p0, LX/1J1h;->LLJJJJ:LX/07k3;

    iget-object v8, p0, LX/1J1h;->LLJJJJJIL:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1J1h;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;LX/02LM;LX/0SCY;LX/0372;JLX/07k3;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v0, LX/1J1h;->LL:Ljava/lang/Object;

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
    .locals 21

    const-string v11, "GifShareAction@ac5f.execute$videoStickerPanelShowed$1$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1J1h;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const-wide/16 v9, 0x0

    if-eqz v3, :cond_3

    iget-object v6, v8, LX/1J1h;->LLJJIJIIJIL:LX/02LM;

    iget-object v14, v8, LX/1J1h;->LLJJIJIL:LX/0SCY;

    iget-object v13, v8, LX/1J1h;->LLJJJ:LX/0372;

    iget-wide v0, v8, LX/1J1h;->LLJJJIL:J

    iget-object v5, v8, LX/1J1h;->LLJJJJ:LX/07k3;

    iget-object v4, v8, LX/1J1h;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    iget-object v7, v8, LX/1J1h;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getAllowCreateSticker()Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->status:I

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->video2StickerService()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v7, Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;->FEED:Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;

    new-instance v12, LX/1J1g;

    move-object/from16 v18, v5

    move-object v15, v3

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v20}, LX/1J1g;-><init>(LX/0372;LX/0SCY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/07k3;J)V

    iget-object v0, v14, LX/0SCY;->LLJJIJI:Ljava/lang/String;

    const-string v10, "share as gif"

    move-object v5, v6

    move-object v6, v3

    move-object v8, v12

    move-object v9, v0

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->video2StickerEdit(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v13}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_1
    invoke-static {v13}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getAllowCreateSticker()Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->toast:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LX/0cyQ;

    invoke-direct {v2, v7}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    :cond_2
    sget-object v2, LX/1J1f;->CHECK_VIDEO_PERMISSION_FAIL:LX/1J1f;

    invoke-virtual {v2}, LX/1J1f;->getStatus()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v20}, LX/0SCY;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_3
    iget-object v5, v8, LX/1J1h;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    iget-object v12, v8, LX/1J1h;->LLJJIJIL:LX/0SCY;

    iget-wide v3, v8, LX/1J1h;->LLJJJIL:J

    iget-object v7, v8, LX/1J1h;->LLJJJJ:LX/07k3;

    iget-object v2, v8, LX/1J1h;->LLJJJ:LX/0372;

    iget-object v8, v8, LX/1J1h;->LLJJIJIIJIL:LX/02LM;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;->awemeStatus:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/AwemeStatusBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/AwemeStatusBean;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/AwemeStatusBean;->getStatusText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/05XK;

    invoke-direct {v0, v8}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_5
    sget-object v0, LX/1J1f;->VIDEO_REQUEST_FAIL:LX/1J1f;

    invoke-virtual {v0}, LX/1J1f;->getStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v7, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    if-eqz v5, :cond_6

    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :goto_2
    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v18}, LX/0SCY;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v16, v6

    goto :goto_2

    :cond_7
    move-object v3, v6

    goto/16 :goto_0
.end method
