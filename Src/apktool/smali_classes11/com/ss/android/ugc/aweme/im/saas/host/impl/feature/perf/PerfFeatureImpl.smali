.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/perf/PerfFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Lx3;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/00cm;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0961;LX/05wg;)LX/0961;
    .locals 1

    invoke-static {}, LX/0KdQ;->LIZ()Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->enable:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-object p2, p1, LX/0961;->LJJJIL:LX/05wg;

    :cond_0
    new-instance v0, LX/1UjS;

    invoke-direct {v0, p2}, LX/1UjS;-><init>(LX/05wg;)V

    iput-object v0, p1, LX/0961;->LJJJIL:LX/05wg;

    :cond_1
    return-object p1
.end method

.method public final LIZLLL(Landroid/view/View;LX/0QxV;)V
    .locals 1

    new-instance v0, LX/0QxX;

    invoke-direct {v0, p1, p2}, LX/0QxX;-><init>(Landroid/view/View;LX/0QxV;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/IStopwatchFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/IStopwatchFactory;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/IStopwatchFactory;->LIZIZ()LX/0LxC;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0LxD;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0YdB;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJFF()Z
    .locals 3

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, v1, v0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    sget-object v0, LX/0FCg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 11

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tt_im_user_debug_snapshot"

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v7, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v7}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v0, LX/0CPe;

    iget-object v0, v0, LX/0CPe;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILL()LX/0uZw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0uZw;->LLLIL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZ:LX/0Bu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bu6;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZ()LX/0F64;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F64;->LIZJ()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", millis_after_switch_acct:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{im_init_state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0}, LX/0Bq9;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",imsdk_init_state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imsdk_is_login:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0}, LX/0Bq9;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_creator_enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is_u16:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZ:LX/08O7;

    invoke-virtual {v0}, LX/08O7;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{total_dm_unread_count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0CPe;

    iget-object v0, v0, LX/0CPe;->LJ:LX/0CPI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CPI;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inbox_dm_unread_count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJ()LX/0COl;

    move-result-object v0

    invoke-interface {v0}, LX/0COl;->LIZJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x7d

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{ "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0FSo;->LJIIL(Ljava/lang/StringBuilder;)V

    :cond_3
    const-string v6, " }"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{ status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unread_count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page_to_chat_count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_meta_info"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/0FSo;->LIZIZ(Ljava/lang/StringBuilder;)V

    :cond_4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0FSo;->LJI()LX/0Fv2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Fv2;->LIZIZ()I

    move-result v2

    :goto_3
    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0FSo;->LJI()LX/0Fv2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Fv2;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GLq;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_5
    move v3, v8

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{ sessionCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stranger_count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", risky_count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_in_memory"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIL()LX/0FsL;

    move-result-object v0

    invoke-interface {v0}, LX/0FsL;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_loading_logs"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v3

    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{ is_camera_on: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is_group_chat_on: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_info"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0}, LX/0F5n;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "df_im_bootfinish"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_8
    move-object v0, v2

    goto/16 :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0
.end method

.method public final LJIIIZ()F
    .locals 1

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v0

    return v0
.end method

.method public final LJIIJ(Landroid/view/View;Ljava/lang/String;LX/0QxV;)V
    .locals 2

    new-instance v1, LX/0YdA;

    invoke-direct {v1, p3, p2}, LX/0YdA;-><init>(LX/0QxV;Ljava/lang/String;)V

    new-instance v0, LX/0QxX;

    invoke-direct {v0, p1, v1}, LX/0QxX;-><init>(Landroid/view/View;LX/0QxV;)V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    invoke-static {}, LX/051x;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 16

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CPF;->LJJIII(J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const/4 v6, -0x1

    if-eqz v1, :cond_7

    const-string v0, "s:send_response_check_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-lez v0, :cond_8

    sget-object v3, LX/0ubG;->CHECK_CODE_ERROR:LX/0ubG;

    move v6, v0

    :cond_4
    :goto_3
    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "s:log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    const-string v10, ""

    :cond_6
    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    new-instance v9, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/perf/SendMessageFailureFeedbackRecord;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/perf/SendMessageFailureFeedbackRecord;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0HxG;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->getStatusCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    sget-object v3, LX/0ubG;->SERVER_ERROR:LX/0ubG;

    :goto_4
    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "s:err_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_9
    sget-object v3, LX/0ubG;->CLIENT_ERROR:LX/0ubG;

    goto :goto_4

    :cond_a
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v14, LX/0lGF;

    invoke-direct {v14}, LX/0lGF;-><init>()V

    const/16 v15, 0x1e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isHitSample(Ljava/lang/String;F)Z
    .locals 1

    invoke-static {p1}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isLowEndDevice()Z
    .locals 1

    invoke-static {}, LX/08aU;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final notifyChatRoomFullColdBootEnd()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->notifyChatRoomFullColdBootEnd()V

    :cond_0
    return-void
.end method

.method public final stopFpsMonitor(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07rc;->stop()V

    :cond_0
    return-void
.end method
