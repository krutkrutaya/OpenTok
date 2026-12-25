.class public final LX/0Szf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V
    .locals 1

    iput-object p1, p0, LX/0Szf;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0Szf;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceClickTriggerRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceClickTriggerRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceClickTriggerRefreshSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pgu;

    instance-of v0, v1, LX/0Pgv;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Pgr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pgr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Pgr;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_1
    iget-object v0, p0, LX/0Szf;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LJFF()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
