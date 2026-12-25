.class public final LX/15Nu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Nt;


# instance fields
.field public final synthetic LIZ:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15Nu;->LIZ:LX/15Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 11

    iget-object v0, p0, LX/15Nu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/15Nu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v9, v5, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15SV;

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v7

    cmp-long v0, v7, p1

    if-nez v0, :cond_5

    iget-object v3, v4, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v1, v3, Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/GiftLockInfo;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    iput v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    :cond_1
    sget-object v7, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v7}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-object v2, v2, LX/0SEX;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    :cond_2
    invoke-virtual {v7}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v0

    iget-object v2, v0, LX/0SEX;->LIZJ:Ljava/util/Map;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/15Mo;->LLJLLL:LX/034Y;

    invoke-virtual {v1, v0, v5}, LX/15UJ;->LLLIIII(LX/034Y;I)V

    :cond_4
    invoke-virtual {v6}, LX/15Mo;->LJJLJ()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v1, v0}, LX/15Mo;->LJLI(LX/15SV;ZZ)V

    :cond_5
    move v5, v9

    goto/16 :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    return-void
.end method
