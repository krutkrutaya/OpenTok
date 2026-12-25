.class public final LX/0vk6;
.super LX/0vlJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0vk7;

.field public final LLJJJ:LX/0urD;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0vk7;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    iput-object p2, p0, LX/0vk6;->LLJJIJIL:LX/0vk7;

    new-instance v0, LX/0urD;

    invoke-direct {v0, p1}, LX/0urD;-><init>(LX/0vma;)V

    iput-object v0, p0, LX/0vk6;->LLJJJ:LX/0urD;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vma;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vk6;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 11

    iget-object v2, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_0

    new-instance v5, LX/0wLq;

    sget-object v6, LX/0vkg;->MAIN:LX/0vkg;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v1, v5, v4}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_0
    iget-object v0, p1, LX/0vk8;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, v0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0vk8;->LIZ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_1

    if-lez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {v0, v2, v4}, LX/0vkC;->LJIIJJI(ZZ)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 11

    invoke-super {p0, p1}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-boolean v0, p1, LX/0vl7;->LJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0vl7;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0vl7;->LIZ:LX/0vkg;

    sget-object v0, LX/0vkg;->MAIN:LX/0vkg;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voS;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_CREATOR_GROUP:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_2

    :cond_1
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v5, p0, LX/0vk6;->LLJJJ:LX/0urD;

    iget-object v8, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "conv_cn"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "conv_index"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/0urD;->LIZ:LX/0vmb;

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pub_chat_list"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v9}, LX/0urD;->LIZ(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "avl_pub_chat_list"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v5, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "fan_group"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v5, v3, v0

    invoke-static {v8}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_num"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_pos"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v1, "group_choose_page_click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    :cond_4
    iget-object v0, p0, LX/0vk6;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v6, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v2, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "conv_short_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/0vk6;->LLJJIJIL:LX/0vk7;

    iget-object v5, v0, LX/0vk7;->LJIIIZ:LX/0PUu;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0vk9;

    invoke-direct/range {v1 .. v6}, LX/0vk9;-><init>(JLandroid/content/Context;LX/0PUu;Ljava/lang/String;)V

    invoke-interface {v0, v6, v1}, LX/0Bqm;->LJIL(Ljava/lang/String;LX/0CIU;)V

    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method
