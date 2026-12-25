.class public final LX/15lo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel$startBackgroundRefresh$1$1"
    f = "GiftAnchorPanelGiftPageCenterViewModel.kt"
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
        "Lkotlin/Pair<",
        "+",
        "LX/15lm;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

.field public final synthetic LLJJIJIIJIL:LX/0Ya3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;LX/0Ya3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;",
            "LX/0Ya3;",
            "LX/03z4<",
            "-",
            "LX/15lo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15lo;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;

    iput-object p2, p0, LX/15lo;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    iput-object p3, p0, LX/15lo;->LLJJIJIIJIL:LX/0Ya3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/15lo;

    iget-object v2, p0, LX/15lo;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;

    iget-object v1, p0, LX/15lo;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    iget-object v0, p0, LX/15lo;->LLJJIJIIJIL:LX/0Ya3;

    invoke-direct {v3, v2, v1, v0, p2}, LX/15lo;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;LX/0Ya3;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "GiftAnchorPanelGiftPageCenterViewModel@7747.startBackgroundRefresh$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/15lo;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;

    iget-object v0, p0, LX/15lo;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Qa3(Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;)LX/15lm;

    move-result-object v3

    iget-object v2, p0, LX/15lo;->LLJJIJIIJIL:LX/0Ya3;

    iget-object v1, p0, LX/15lo;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    new-instance v0, LX/0Ya4;

    invoke-direct {v0, v2, v1}, LX/0Ya4;-><init>(LX/0Ya3;Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;)V

    sput-object v0, LX/0TBJ;->LIZ:LX/0Ya4;

    iget-object v0, p0, LX/15lo;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->activity:Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->eventId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
