.class public final LX/0Rse;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrx;)V
    .locals 1

    iput-object p1, p0, LX/0Rse;->LL:LX/0Rrw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Rse;->LL:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0Rse;->LL:LX/0Rrw;

    iget-object v2, v1, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1}, LX/0PRX;->LJIIIZ(LX/0P1X;Ljava/lang/Boolean;)Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0Rse;->LL:LX/0Rrw;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/0Rrw;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;Z)V

    iget-object v1, p0, LX/0Rse;->LL:LX/0Rrw;

    iget-object v2, v1, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :goto_1
    check-cast v2, LX/0Rty;

    invoke-virtual {v2, v1, v0}, LX/0Rty;->LIZJ(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    :cond_0
    iget-object v0, p0, LX/0Rse;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Rty;

    iget-object v0, v0, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
