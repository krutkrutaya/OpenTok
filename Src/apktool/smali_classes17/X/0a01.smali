.class public final LX/0a01;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addPortalShortCutWithLottie$2"
    f = "RedEnvelopeWidget.kt"
    l = {
        0x16f,
        0x178,
        0x1b3,
        0x1b8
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/05Kr;

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

.field public final synthetic LLJLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;LX/03KJ;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03KJ;LX/03KJ;LX/05Kr;LX/03KJ;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;ZLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/03KJ<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/03KJ<",
            "LX/01de;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0a01;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a01;->LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iput-object p2, p0, LX/0a01;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-object p3, p0, LX/0a01;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0a01;->LLJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p5, p0, LX/0a01;->LLJJJIL:LX/03KJ;

    iput-object p6, p0, LX/0a01;->LLJJJJ:LX/03KJ;

    iput-object p7, p0, LX/0a01;->LLJJJJJIL:Ljava/util/concurrent/CountDownLatch;

    iput-object p8, p0, LX/0a01;->LLJJJJLIIL:LX/03KJ;

    iput-object p9, p0, LX/0a01;->LLJJL:LX/03KJ;

    iput-object p10, p0, LX/0a01;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iput-object p11, p0, LX/0a01;->LLJL:LX/03KJ;

    iput-object p12, p0, LX/0a01;->LLJLIL:Ljava/lang/String;

    iput-object p13, p0, LX/0a01;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0a01;->LLJLL:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0a01;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0a01;->LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v3, v0, LX/0a01;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-object v4, v0, LX/0a01;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0a01;->LLJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v6, v0, LX/0a01;->LLJJJIL:LX/03KJ;

    iget-object v7, v0, LX/0a01;->LLJJJJ:LX/03KJ;

    iget-object v8, v0, LX/0a01;->LLJJJJJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v9, v0, LX/0a01;->LLJJJJLIIL:LX/03KJ;

    iget-object v10, v0, LX/0a01;->LLJJL:LX/03KJ;

    iget-object v11, v0, LX/0a01;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iget-object v12, v0, LX/0a01;->LLJL:LX/03KJ;

    iget-object v13, v0, LX/0a01;->LLJLIL:Ljava/lang/String;

    iget-object v14, v0, LX/0a01;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    iget-boolean v15, v0, LX/0a01;->LLJLL:Z

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0a01;-><init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;LX/03KJ;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03KJ;LX/03KJ;LX/05Kr;LX/03KJ;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;ZLX/03z4;)V

    return-object v1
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

    const-string v15, "RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v2, v7, LX/0a01;->LL:I

    const/4 v6, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v13, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_c

    if-eq v2, v13, :cond_5

    if-eq v2, v0, :cond_7

    if-ne v2, v1, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottieAsyncLoadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottieAsyncLoadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottieAsyncLoadSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    const-string/jumbo v3, "tiktok_live_revenue_normal_1"

    if-nez v0, :cond_2

    const-string/jumbo v0, "tiktok_live_lottie_resource"

    invoke-static {v0, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "liveroom_portal_data_pushinto_new.zip"

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v1, :cond_b

    invoke-interface {v1, v3, v2}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->qA1(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v8, :cond_a

    :cond_3
    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0a07;

    iget-object v10, v7, LX/0a01;->LLJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, v7, LX/0a01;->LLJJJIL:LX/03KJ;

    iget-object v8, v7, LX/0a01;->LLJJJJ:LX/03KJ;

    iget-object v4, v7, LX/0a01;->LLJJJJJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v3, v7, LX/0a01;->LLJJJJLIIL:LX/03KJ;

    iget-object v2, v7, LX/0a01;->LLJJL:LX/03KJ;

    iget-object v1, v7, LX/0a01;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iget-object v0, v7, LX/0a01;->LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v25}, LX/0a07;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/03KJ;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03KJ;LX/03KJ;LX/05Kr;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;LX/03z4;)V

    iput v13, v7, LX/0a01;->LL:I

    invoke-static {v7, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string v2, "liveroom_portal_data_pushinto_ad_label.zip"

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZIL;

    iget-object v0, v7, LX/0a01;->LLJJJJJIL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0, v6}, LX/0ZIL;-><init>(Ljava/util/concurrent/CountDownLatch;LX/03z4;)V

    const/4 v0, 0x3

    iput v0, v7, LX/0a01;->LL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v16, LX/0a00;

    iget-object v12, v7, LX/0a01;->LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v11, v7, LX/0a01;->LLJJJJLIIL:LX/03KJ;

    iget-object v10, v7, LX/0a01;->LLJJL:LX/03KJ;

    iget-object v9, v7, LX/0a01;->LLJL:LX/03KJ;

    iget-object v8, v7, LX/0a01;->LLJJJJ:LX/03KJ;

    iget-object v6, v7, LX/0a01;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iget-object v4, v7, LX/0a01;->LLJLIL:Ljava/lang/String;

    iget-object v3, v7, LX/0a01;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    iget-boolean v2, v7, LX/0a01;->LLJLL:Z

    iget-object v1, v7, LX/0a01;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-object v0, v7, LX/0a01;->LLJJIJIL:Ljava/lang/String;

    const/16 v28, 0x0

    move-object/from16 v14, v16

    move-object/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v28}, LX/0a00;-><init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/05Kr;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;ZLandroid/net/Uri;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x4

    iput v0, v7, LX/0a01;->LL:I

    invoke-static {v7, v13, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-interface {v1, v3}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zg0(Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ZIM;

    iget-object v2, v7, LX/0a01;->LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v1, v7, LX/0a01;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-object v0, v7, LX/0a01;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v6}, LX/0ZIM;-><init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)V

    iput v8, v7, LX/0a01;->LL:I

    invoke-static {v7, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
