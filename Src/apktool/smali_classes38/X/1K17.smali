.class public final LX/1K17;
.super LX/1K2q;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1K1F;

.field public final synthetic LIZJ:LX/1K16;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:LX/1K4v;


# direct methods
.method public constructor <init>(LX/1K1F;LX/1K16;Ljava/lang/String;ILX/1K4v;)V
    .locals 0

    iput-object p1, p0, LX/1K17;->LIZIZ:LX/1K1F;

    iput-object p2, p0, LX/1K17;->LIZJ:LX/1K16;

    iput-object p3, p0, LX/1K17;->LIZLLL:Ljava/lang/String;

    iput p4, p0, LX/1K17;->LJ:I

    iput-object p5, p0, LX/1K17;->LJFF:LX/1K4v;

    invoke-direct {p0, p1}, LX/1K2q;-><init>(LX/1K1F;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v1, v0, p1}, LX/1K4v;->LJJZZI(LX/1K1F;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K17;->LIZJ:LX/1K16;

    iget-object v0, v0, LX/1K16;->LLZZJLIL:LX/1K2G;

    iget-object v1, p0, LX/1K17;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1K2G;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K2M;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1K2M;->LIZIZ:J

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResponseFail, rivalSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K17;->LIZIZ:LX/1K1F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostUpgradeListPresenter"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/1K1F;

    const/4 v1, 0x0

    sget-object v0, LX/1K1F;->BANNERS:LX/1K1F;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1K1F;->DEFAULT:LX/1K1F;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1K2q;->LIZ:LX/1K1F;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K17;->LIZJ:LX/1K16;

    iget-object v0, v0, LX/1K15;->LLJLL:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v0, LX/1K16;->LLLLZLLIL:Ljava/util/List;

    iget-object v0, p0, LX/1K2q;->LIZ:LX/1K1F;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1K17;->LIZJ:LX/1K16;

    iget-object v0, p0, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v1, v0}, LX/1K16;->LJJJJIZL(LX/1K1F;)V

    iget-object v1, p0, LX/1K17;->LIZJ:LX/1K16;

    iget-object v0, p0, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v1, v0}, LX/1K16;->LJJJJLI(LX/1K1F;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1K17;->LIZJ:LX/1K16;

    iget-boolean v0, v1, LX/1K16;->LLLZLZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1K0j;->LLLIILIL:LX/1K18;

    invoke-virtual {v0}, LX/1K18;->LJIIIZ()V

    iget-object v0, v1, LX/1K15;->LLJLIL:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->SY(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/1K17;->LJFF:LX/1K4v;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v1, p1, v0}, LX/1K4v;->LJJZ(Ljava/lang/Throwable;LX/1K1F;)V

    :cond_2
    iget-object v0, p0, LX/1K17;->LIZJ:LX/1K16;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_3
    invoke-static {v2, p1}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    iget-object v0, p0, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v0}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rival_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x70

    const-string v0, "on fetch multi_cohost rival list failed"

    invoke-virtual {v3, v1, v0, p1, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;Ljava/lang/String;JLX/1K2b;)V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onResponseSuccess section="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " dataType="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cacheSource="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/1K2o;->LIZ(LX/1K2b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isCache="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1K2b;->Companion:LX/1K2s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K2s;->LIZ(LX/1K2b;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " logId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "MultiCoHostUpgradeListPresenter"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v2, v1, LX/1K16;->LLLZL:Ljava/util/Map;

    iget-object v1, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v2, v1, LX/1K16;->LLLZL:Ljava/util/Map;

    iget-object v1, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v7, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K2s;->LIZ(LX/1K2b;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/1K16;->LLLZI:Z

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/1K16;->LLLZL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K2b;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1K2s;->LIZ(LX/1K2b;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v7}, LX/1K1F;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->reloadWhenNewlyFetched:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "skip panel reload, section="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason=reload_when_newly_fetched=false"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->isEnable()Z

    move-result v1

    move-object/from16 v4, p2

    if-eqz v1, :cond_2

    iget-object v7, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v2, v5, LX/1K17;->LIZIZ:LX/1K1F;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K2s;->LIZ(LX/1K2b;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "onCacheData dataType is not CACHE, no skip"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLZZJLIL:LX/1K2G;

    iget-object v2, v5, LX/1K17;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/1K2G;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1K2M;

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, LX/1K2M;->LIZJ:J

    :cond_3
    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLZZJLIL:LX/1K2G;

    iget-object v2, v5, LX/1K17;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/1K2G;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K2M;

    if-eqz v1, :cond_4

    iput-object v0, v1, LX/1K2M;->LJ:LX/1K2b;

    :cond_4
    sget-object v1, LX/1JyV;->LIZ:Ljava/util/Map;

    iget-object v12, v5, LX/1K2q;->LIZ:LX/1K1F;

    sget-boolean v1, LX/1JyV;->LIZLLL:Z

    const-string v7, "event_cohost_show_invitation_list"

    if-eqz v1, :cond_5

    sget-object v1, LX/1JyV;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tya;

    if-eqz v13, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, "rivals_response_"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v1, v13, LX/0Tya;->LIZ:J

    sub-long/2addr v10, v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v13, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v1, v12, v2, v9}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_5
    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLLLZLLIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v9, ""

    if-eqz v1, :cond_6

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-interface {v1}, LX/0SDO;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v10, v5, LX/1K17;->LIZJ:LX/1K16;

    const/4 v11, -0x1

    iput v11, v10, LX/1K15;->LLJJIJIL:I

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v10, LX/1K16;->LLLLII:Ljava/util/List;

    iput-object v1, v10, LX/1K16;->LLLLIIIILLL:Ljava/util/List;

    iput v3, v10, LX/1K15;->LLJLLL:I

    iput-object v1, v10, LX/1K16;->LLLLIIL:Ljava/util/List;

    iput-object v1, v10, LX/1K16;->LLLLIILL:Ljava/util/List;

    iput-object v1, v10, LX/1K16;->LLLLIILLL:Ljava/util/List;

    iget-object v1, v10, LX/1K0j;->LLLIIII:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v10, LX/1K0j;->LLLIIIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, v10, LX/1K16;->LLLLLIL:LX/1Jyj;

    iput v11, v10, LX/1K16;->LLLLLILLIL:I

    iput v3, v10, LX/1K16;->LLLLLJIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v10, LX/1K16;->LLLLLL:Ljava/util/Map;

    iput-object v2, v10, LX/1K16;->LLLLLLJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;

    iput-object v2, v10, LX/1K16;->LLLLLLL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$OffliveInvitationBanner;

    iput-boolean v3, v10, LX/1K16;->LLLLLLLLL:Z

    iput v3, v10, LX/1K16;->LLLLLLLLLL:I

    iput-boolean v3, v10, LX/1K16;->LLLLLLZZ:Z

    iput v3, v10, LX/1K16;->LLLLLZ:I

    iput-object v2, v10, LX/1K16;->LLLLLZIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    iput-boolean v3, v10, LX/1K16;->LLLLLZL:Z

    iput-boolean v3, v10, LX/1K16;->LLLLZ:Z

    iput-boolean v3, v10, LX/1K16;->LLLLZI:Z

    iput-object v9, v10, LX/1K16;->LLLLZIL:Ljava/lang/String;

    iput-boolean v3, v10, LX/1K16;->LLLLZLL:Z

    iput-object v2, v10, LX/1K16;->LLZZZZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/DynamicListConfig;

    iput-object v2, v10, LX/1K16;->a:LX/1K2M;

    iget-object v1, v10, LX/1K16;->LLLZZIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v10, LX/1K16;->LLZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v10, LX/1K16;->LLLL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_6
    move-object/from16 v10, p1

    if-eqz v10, :cond_7

    iget-object v1, v10, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;->logPbBean:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra$LogPbBean;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra$LogPbBean;->clientLogId:Ljava/lang/String;

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0WaK;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    sget-object v1, LX/0WaK;->LJI:Ljava/lang/String;

    invoke-interface {v2}, LX/0SDO;->LLL()V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v12, v5, LX/1K17;->LIZJ:LX/1K16;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v11

    invoke-interface {v11}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v13

    sget-object v11, LX/0WaK;->LJI:Ljava/lang/String;

    invoke-interface {v13, v1, v2, v11}, LX/0SDO;->LJJJJZ(JLjava/lang/String;)V

    iget-object v11, v12, LX/1K16;->LLLZZIL:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v9

    :cond_a
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-boolean v1, v7, LX/1K16;->LLLZI:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/1K1F;->BANNERS:LX/1K1F;

    if-ne v2, v1, :cond_c

    const-string v1, "onCacheData firstSectionDisplayed, skip"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "verify_response_first_section_displayed"

    invoke-static {v2, v0, v1}, LX/1K16;->LJJJJZ(LX/1K1F;LX/1K2b;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJLIIL:Z

    if-ne v1, v9, :cond_d

    const-string v1, "onCacheData isQuickPairTimeoutPanel, skip"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "verify_response_quick_pair_timeout_panel"

    invoke-static {v2, v0, v1}, LX/1K16;->LJJJJZ(LX/1K1F;LX/1K2b;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v7, LX/1K1F;->BANNERS:LX/1K1F;

    if-ne v2, v7, :cond_e

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->eoyBanner:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    if-nez v1, :cond_53

    :cond_e
    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->topicBanner:Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostTopic;

    if-nez v1, :cond_53

    if-ne v2, v7, :cond_f

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->bannerText:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->isBannerTextValid(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "onCacheData not show quick pair entrance, skip"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "verify_response_banner_text_invalid"

    invoke-static {v2, v0, v1}, LX/1K16;->LJJJJZ(LX/1K1F;LX/1K2b;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v1, "end, no skip"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v9

    :cond_12
    iput-object v1, v2, LX/1K0j;->LLLI:Ljava/lang/String;

    iget-object v15, v5, LX/1K17;->LIZJ:LX/1K16;

    sget-object v1, LX/1K1H;->Companion:LX/1K3B;

    iget v14, v5, LX/1K17;->LJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1K1H;->values()[LX/1K1H;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_13

    aget-object v2, v13, v11

    invoke-virtual {v2}, LX/1K1H;->getValue()I

    move-result v1

    if-eq v1, v14, :cond_14

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_13
    const/4 v2, 0x0

    :cond_14
    iput-object v2, v15, LX/1K16;->LLZIL:LX/1K1H;

    const/4 v1, 0x2

    new-array v11, v1, [LX/1K1F;

    sget-object v1, LX/1K1F;->DEFAULT:LX/1K1F;

    aput-object v1, v11, v3

    sget-object v2, LX/1K1F;->BANNERS:LX/1K1F;

    const/4 v1, 0x1

    aput-object v2, v11, v1

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/1K17;->LIZIZ:LX/1K1F;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v9

    :cond_16
    invoke-interface {v2, v1}, LX/0SDO;->LJJZ(Ljava/lang/String;)V

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->battleOptPairList:Ljava/util/List;

    if-nez v1, :cond_17

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    iput-object v1, v2, LX/1K16;->LLLLII:Ljava/util/List;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->eoyBanner:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    iput-object v1, v2, LX/1K15;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->guidePopupBanner:Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;

    iput-object v1, v2, LX/1K16;->LLLLLLJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->bannerText:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    iput-object v1, v2, LX/1K16;->LLLLLZIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->isBannerTextValid(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;)Z

    move-result v1

    iput-boolean v1, v2, LX/1K16;->LLLLLZL:Z

    iget-object v10, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->bannerText:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    if-eqz v1, :cond_21

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;->bannerStyle:I

    if-nez v1, :cond_21

    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, v10, LX/1K16;->LLLLZ:Z

    sget-object v1, LX/0HDZ;->T2:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    cmpg-double v1, v13, v11

    if-gez v1, :cond_19

    :cond_18
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRecapGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRecapGroupSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRecapGroupSetting;->getValue()I

    move-result v2

    sget-object v1, LX/1Ebj;->TEST_GROUP_TWO:LX/1Ebj;

    invoke-virtual {v1}, LX/1Ebj;->getType()I

    move-result v1

    if-ne v2, v1, :cond_1f

    iget-object v1, v10, LX/1K15;->LLJLL:LX/0sOy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v11, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_19

    iget-object v1, v10, LX/1K16;->LLLLIILL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    :cond_19
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v10, LX/1K16;->LLLLZI:Z

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->statusTextType:I

    iput v1, v2, LX/1K15;->LLJZIJLIL:I

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->statusText:Ljava/lang/String;

    if-eqz v1, :cond_1a

    move-object v9, v1

    :cond_1a
    iput-object v9, v2, LX/1K16;->LLLLZIL:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->bannerText:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;->quickCohostContentInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContentInfo;

    if-eqz v1, :cond_1b

    iget-object v12, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContentInfo;->quickCohostContent:Ljava/util/List;

    if-nez v12, :cond_1c

    :cond_1b
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    sget-object v2, LX/0HDZ;->U2:LX/0H9r;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    if-eqz v12, :cond_27

    invoke-static {}, LX/1Jzw;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {}, LX/1Jzw;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContent;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContent;->contentId:J

    cmp-long v9, v1, v15

    if-nez v9, :cond_1e

    if-eqz v11, :cond_1d

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1f
    const/4 v11, 0x1

    :cond_20
    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->guidePopupBanner:Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;

    if-eqz v2, :cond_19

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;->bannerStyle:I

    if-ne v1, v11, :cond_19

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/GuidePopupBanner;->bannerContentType:I

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_22
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContent;

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContent;->contentId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_23

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_24
    sput-object v11, LX/1Jzw;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContent;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContent;->contentId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_25
    const/4 v1, 0x2

    goto :goto_8

    :cond_26
    const-string v1, "refreshByServerTagContentList"

    invoke-static {v1, v10, v3}, LX/1Jzw;->LIZLLL(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_27
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onResponseSuccess, rivalSection, show_quick_cohost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-boolean v1, v1, LX/1K16;->LLLLLZL:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Q7;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v1, 0x2

    :goto_8
    new-array v2, v1, [LX/1K1F;

    sget-object v10, LX/1K1F;->DEFAULT:LX/1K1F;

    aput-object v10, v2, v3

    sget-object v1, LX/1K1F;->FRIENDS:LX/1K1F;

    const/4 v9, 0x1

    aput-object v1, v2, v9

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/1K17;->LIZIZ:LX/1K1F;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->reservedList:Ljava/util/List;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_9
    iput-object v1, v2, LX/1K16;->LLLLIILL:Ljava/util/List;

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->followedList:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_a
    iput-object v1, v2, LX/1K16;->LLLLIIIILLL:Ljava/util/List;

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v1, :cond_30

    iget-boolean v1, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJLIIL:Z

    if-ne v1, v9, :cond_30

    iget-object v1, v2, LX/1K16;->LLLLIIIILLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_30

    const/4 v1, 0x0

    :goto_b
    iput-boolean v1, v2, LX/1K16;->LLLZZ:Z

    iget-object v9, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->offliveInvitationInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$OffliveInvitationInfo;

    if-eqz v9, :cond_28

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$OffliveInvitationInfo;->offliveInvitationBanner:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$OffliveInvitationBanner;

    iput-object v1, v2, LX/1K16;->LLLLLLL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$OffliveInvitationBanner;

    sget-object v2, LX/0HDY;->LLLLLILLIL:LX/0AFA;

    iget-boolean v1, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$OffliveInvitationInfo;->enableOffliveInvite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLLL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_29
    const/4 v1, 0x2

    new-array v2, v1, [LX/1K1F;

    aput-object v10, v2, v3

    sget-object v9, LX/1K1F;->RECOMMEND:LX/1K1F;

    const/4 v1, 0x1

    aput-object v9, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/1K17;->LIZIZ:LX/1K1F;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K0j;->LLLI:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0SDO;->LJJZZI(Ljava/lang/String;)V

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->recommendList:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_c
    iput-object v1, v2, LX/1K16;->LLLLIIL:Ljava/util/List;

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->mayKnowList:Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_d
    iput-object v1, v2, LX/1K16;->LLLLIILLL:Ljava/util/List;

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->viewerSuggestionList:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_e
    iput-object v1, v2, LX/1K16;->LLLLIL:Ljava/util/List;

    :cond_2a
    iget-object v1, v5, LX/1K17;->LIZIZ:LX/1K1F;

    if-ne v1, v9, :cond_39

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    if-eqz v1, :cond_3d

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    :cond_2c
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2d
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_2e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_d

    :cond_2f
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_c

    :cond_30
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_31
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_a

    :cond_32
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_9

    :cond_33
    iget-object v11, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v11, LX/1K16;->LLLLIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_34
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_34

    iget-object v9, v11, LX/1K0j;->LLLIIII:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_35
    iget-object v1, v11, LX/1K16;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_36

    iget-object v9, v11, LX/1K0j;->LLLIIII:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_37
    iget-object v1, v11, LX/1K16;->LLLLIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_38
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_38

    iget-object v9, v11, LX/1K0j;->LLLIIIIL:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_39
    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    if-eqz v1, :cond_3d

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3b

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    :cond_3b
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_3c
    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K0j;->LLLIIII:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3d
    iget-object v12, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->roomTopHostInfo:Ljava/util/Map;

    if-eqz v1, :cond_40

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3e
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    :cond_3f
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_40
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_41
    iput-object v11, v12, LX/1K16;->LLLLLL:Ljava/util/Map;

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    invoke-virtual {v2}, LX/1K15;->LJIIJ()I

    move-result v1

    iput v1, v2, LX/1K15;->LLJLLL:I

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLLLIIIILLL:Ljava/util/List;

    invoke-static {v1}, LX/1K0j;->LJJJI(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v9

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, LX/1K16;->LLLLLLLLL:Z

    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, LX/1K16;->LLLLLLLLLL:I

    iget-object v10, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v10, LX/1K16;->LLLLIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x3

    if-gt v1, v11, :cond_46

    new-instance v9, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v10, LX/1K16;->LLLLIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, LX/1K16;->LLLLLLLZIL:Z

    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, LX/1K16;->LLLLLLZ:I

    iget-object v10, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v10, LX/1K16;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v11, :cond_45

    new-instance v9, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v10, LX/1K16;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, LX/1K16;->LLLLLLZZ:Z

    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, LX/1K16;->LLLLLZ:I

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v2, v1, LX/1K16;->LLLLZLLIL:Ljava/util/List;

    iget-object v1, v5, LX/1K2q;->LIZ:LX/1K1F;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLZZJLIL:LX/1K2G;

    iget-object v2, v5, LX/1K17;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/1K2G;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1K2M;

    if-eqz v9, :cond_42

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v9, LX/1K2M;->LIZLLL:J

    :cond_42
    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLZZJLIL:LX/1K2G;

    iget-object v2, v5, LX/1K17;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/1K2G;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1K2M;

    iget-object v9, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v11, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->dynamicListConfig:Lcom/bytedance/android/livesdk/chatroom/interact/model/DynamicListConfig;

    iput-object v11, v9, LX/1K16;->LLZZZZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/DynamicListConfig;

    iput-object v10, v9, LX/1K16;->a:LX/1K2M;

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v1, :cond_44

    iget-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJLIIL:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_44

    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    iput-object v1, v9, LX/1K15;->LLJLIL:LX/0sOy;

    const-string v1, "quick_pair_section_time_out"

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2, v10}, LX/1K16;->LJJJJZI(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/DynamicListConfig$SectionConfig;LX/1K2M;)V

    const-string v1, "friends_section"

    invoke-virtual {v9, v1, v2, v10}, LX/1K16;->LJJJJZI(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/DynamicListConfig$SectionConfig;LX/1K2M;)V

    const-string v1, "may_know_section"

    invoke-virtual {v9, v1, v2, v10}, LX/1K16;->LJJJJZI(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/DynamicListConfig$SectionConfig;LX/1K2M;)V

    const-string v1, "recommend_section"

    invoke-virtual {v9, v1, v2, v10}, LX/1K16;->LJJJJZI(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/DynamicListConfig$SectionConfig;LX/1K2M;)V

    iget-object v1, v9, LX/1K15;->LLJLIL:LX/0sOy;

    :goto_17
    iput-object v1, v9, LX/1K15;->LLJLIL:LX/0sOy;

    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1K16;->LLLZLZ:Z

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->cohostPanelBanner:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

    iput-object v1, v2, LX/1K15;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

    iget-object v11, v2, LX/1K15;->LLLFF:LX/0qR7;

    if-eqz v11, :cond_47

    iget-object v10, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v11}, LX/0qR7;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_43
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_43

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/1K35;

    invoke-direct {v1, v10}, LX/1K35;-><init>(LX/1K1F;)V

    invoke-virtual {v11, v2, v1}, LX/0qR7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_44
    invoke-virtual {v9, v11, v10}, LX/1K16;->LJJJJI(Lcom/bytedance/android/livesdk/chatroom/interact/model/DynamicListConfig;LX/1K2M;)LX/0sOy;

    move-result-object v1

    goto :goto_17

    :cond_45
    new-instance v9, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_46
    new-instance v9, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_47
    iget-object v2, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v2, v1}, LX/1K16;->LJJJJIZL(LX/1K1F;)V

    const/4 v1, 0x2

    new-array v9, v1, [LX/1K1F;

    sget-object v1, LX/1K1F;->DEFAULT:LX/1K1F;

    aput-object v1, v9, v3

    sget-object v2, LX/1K1F;->BANNERS:LX/1K1F;

    const/4 v1, 0x1

    aput-object v2, v9, v1

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/1K17;->LIZIZ:LX/1K1F;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-boolean v1, v1, LX/1K16;->LLLLLZL:Z

    if-eqz v1, :cond_48

    invoke-static {}, LX/1KKq;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->qZ()V

    :cond_48
    iget-object v9, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v9, LX/1K16;->LLLLIIIILLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_49
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    if-eqz v3, :cond_49

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_49

    iget v1, v9, LX/1K15;->LLJLLIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, LX/1K15;->LLJLLIL:I

    goto :goto_19

    :cond_4a
    iget-object v9, v5, LX/1K17;->LJFF:LX/1K4v;

    if-eqz v9, :cond_52

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLLLIIIILLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLLLIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v1, v1, LX/1K16;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    sget-object v14, LX/0WaK;->LJI:Ljava/lang/String;

    iget-object v1, v5, LX/1K2q;->LIZ:LX/1K1F;

    const/4 v3, 0x1

    const/16 v18, 0x0

    move-wide/from16 v16, p4

    move-object v15, v1

    move-object v13, v8

    invoke-virtual/range {v9 .. v17}, LX/1K4v;->LJJZZIII(IIILjava/lang/String;Ljava/lang/String;LX/1K1F;J)V

    :goto_1a
    sget-object v1, LX/1JyV;->LIZ:Ljava/util/Map;

    iget-object v8, v5, LX/1K2q;->LIZ:LX/1K1F;

    sget-boolean v1, LX/1JyV;->LIZLLL:Z

    if-eqz v1, :cond_4b

    sget-object v1, LX/1JyV;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tya;

    if-eqz v10, :cond_4b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "rivals_succeed_"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v1, v10, LX/0Tya;->LIZ:J

    sub-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v10, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v1, v9, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_4b
    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-boolean v1, v1, LX/1K16;->LLLZIIL:Z

    if-nez v1, :cond_4c

    sget-object v1, LX/1K2b;->Companion:LX/1K2s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K2s;->LIZ(LX/1K2b;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x2

    new-array v2, v1, [LX/1K1F;

    sget-object v7, LX/1K1F;->FRIENDS:LX/1K1F;

    aput-object v7, v2, v18

    sget-object v1, LX/1K1F;->RECOMMEND:LX/1K1F;

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iput-boolean v3, v1, LX/1K16;->LLLZIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "first-screen cache hit, trigger immediate mget refresh, section="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1K2q;->LIZ:LX/1K1F;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v13, v1, LX/1K0j;->LLLIILIL:LX/1K18;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "triggerOnce"

    const-string v6, "MultiCoHostUserListStatusLoopManager"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v7}, LX/1K1F;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->extra:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;

    if-eqz v1, :cond_51

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;->enableFriendOnlineAppend:Z

    if-ne v1, v3, :cond_51

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v13, LX/1K18;->LIZJ:J

    const/16 v1, 0x151

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v14

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x2f5

    invoke-direct {v2, v13, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K18;I)V

    const/16 v1, 0x152

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v16

    const/16 v1, 0x18c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v17

    move-object v15, v2

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, LX/1K18;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4c
    :goto_1b
    iget-object v6, v5, LX/1K17;->LIZJ:LX/1K16;

    iget-object v8, v5, LX/1K2q;->LIZ:LX/1K1F;

    iget-boolean v1, v6, LX/1K16;->LLLZIL:Z

    if-nez v1, :cond_4d

    sget-object v1, LX/1K1F;->RECOMMEND:LX/1K1F;

    if-ne v8, v1, :cond_4d

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v8}, LX/1K1F;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->reloadWhenNewlyFetched:Z

    if-nez v1, :cond_4d

    sget-object v1, LX/1K2b;->PRELOAD_CACHE:LX/1K2b;

    if-eq v0, v1, :cond_4e

    sget-object v1, LX/1K2b;->CLICK_CACHE:LX/1K2b;

    if-eq v0, v1, :cond_4e

    sget-object v1, LX/1K2b;->LAST_CACHE:LX/1K2b;

    if-eq v0, v1, :cond_4e

    :cond_4d
    return-void

    :cond_4e
    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->recommendList:Ljava/util/List;

    if-eqz v2, :cond_4f

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v1}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v4

    const/16 v1, 0x163

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    new-instance v2, LX/05nx;

    invoke-direct {v2, v4, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1d2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_50

    :cond_4f
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_50
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    iput-boolean v3, v6, LX/1K16;->LLLZIL:Z

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v7, LY/ARunnableS29S0400000_36_I1;

    const/4 v12, 0x3

    move-object v9, v0

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/ARunnableS29S0400000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_51
    const-string v1, "triggerOnce skipped, enableFriendOnlineAppend=false"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_52
    const/4 v3, 0x1

    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_53
    const-string v1, "onCacheData has eoy banner or topic banner, skip"

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->eoyBanner:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    if-eqz v1, :cond_54

    const-string v1, "verify_response_quick_pair_has_eoy_banner"

    :goto_1c
    invoke-static {v2, v0, v1}, LX/1K16;->LJJJJZ(LX/1K1F;LX/1K2b;Ljava/lang/String;)V

    return-void

    :cond_54
    const-string v1, "verify_response_quick_pair_has_topic_banner"

    goto :goto_1c
.end method
