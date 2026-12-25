.class public final LX/0Z4N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.core.network.CampaignProgressRefresher$runRefreshAfterDebounce$progress$1$1"
    f = "CampaignProgressRefresher.kt"
    l = {
        0x61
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
        "Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Z4M;

.field public final synthetic LLJJIJIIJIL:LX/0Z4P;


# direct methods
.method public constructor <init>(LX/0Z4M;LX/0Z4P;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Z4M;",
            "LX/0Z4P;",
            "LX/03z4<",
            "-",
            "LX/0Z4N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z4N;->LLJJIJI:LX/0Z4M;

    iput-object p2, p0, LX/0Z4N;->LLJJIJIIJIL:LX/0Z4P;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0Z4N;

    iget-object v1, p0, LX/0Z4N;->LLJJIJI:LX/0Z4M;

    iget-object v0, p0, LX/0Z4N;->LLJJIJIIJIL:LX/0Z4P;

    invoke-direct {v2, v1, v0, p2}, LX/0Z4N;-><init>(LX/0Z4M;LX/0Z4P;LX/03z4;)V

    return-object v2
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
    .locals 10

    const-string v2, "CampaignProgressRefresher@fd31.runRefreshAfterDebounce$progress$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0Z4N;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgressResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgressResponse$Data;->giftCampaignProgress:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z4N;->LLJJIJI:LX/0Z4M;

    iget-object v3, v0, LX/0Z4M;->LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    iget-object v0, p0, LX/0Z4N;->LLJJIJIIJIL:LX/0Z4P;

    iget-wide v4, v0, LX/0Z4P;->LIZ:J

    iget-wide v6, v0, LX/0Z4P;->LIZIZ:J

    iget-object v8, v0, LX/0Z4P;->LIZJ:Ljava/util/List;

    iput v9, p0, LX/0Z4N;->LL:I

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->getGiftCampaignProgress(JJLjava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
