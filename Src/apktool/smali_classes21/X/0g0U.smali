.class public final LX/0g0U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget$onStatusChange$2$1$1"
    f = "BaseCountDownForAllV2Widget.kt"
    l = {
        0x126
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;Lwebcast/data/multi_guest_play/CountdownForAllContent;Lcom/bytedance/android/live/base/model/user/User;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;",
            ">;",
            "Lwebcast/data/multi_guest_play/CountdownForAllContent;",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "LX/03z4<",
            "-",
            "LX/0g0U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g0U;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0g0U;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iput-object p3, p0, LX/0g0U;->LLJJIJIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    iput-object p4, p0, LX/0g0U;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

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

    new-instance v0, LX/0g0U;

    iget-object v1, p0, LX/0g0U;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0g0U;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iget-object v3, p0, LX/0g0U;->LLJJIJIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    iget-object v4, p0, LX/0g0U;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0g0U;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;Lwebcast/data/multi_guest_play/CountdownForAllContent;Lcom/bytedance/android/live/base/model/user/User;LX/03z4;)V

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
    .locals 12

    move-object v9, p1

    const-string v4, "BaseCountDownForAllV2Widget@92b1.onStatusChange$2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0g0U;->LL:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/0g0U;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LLJJJ:LX/0s5q;

    iget-object v5, p0, LX/0g0U;->LLJJIJIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->Oa3()J

    move-result-wide v6

    :goto_1
    iget-object v8, p0, LX/0g0U;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/0s9I;->LJ(Lwebcast/data/multi_guest_play/CountdownForAllContent;JLcom/bytedance/android/live/base/model/user/User;Ljava/util/List;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0s5q;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g0U;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput v1, p0, LX/0g0U;->LL:I

    invoke-static {v0, p0}, LX/0s9I;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v9, v2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
