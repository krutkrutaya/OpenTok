.class public final LX/1ZGL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1EX0;Lcom/ss/android/ugc/ur/creative/CardActionReportData;)V
    .locals 9

    invoke-static {}, LX/1ZGO;->LIZ()Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    iget-object v1, p2, Lcom/ss/android/ugc/ur/creative/CardActionReportData;->inspirationId:Ljava/lang/String;

    iget-object v4, p2, Lcom/ss/android/ugc/ur/creative/CardActionReportData;->primaryScene:Ljava/lang/String;

    iget-object v5, p2, Lcom/ss/android/ugc/ur/creative/CardActionReportData;->topicType:Ljava/lang/Integer;

    iget-object v6, p2, Lcom/ss/android/ugc/ur/creative/CardActionReportData;->activityName:Ljava/lang/String;

    const-string v7, "v3"

    const-string v8, "card"

    move-object v2, p1

    move-object v3, p0

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->actionReport(Ljava/lang/String;LX/1EX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(LX/0M0v;)Ljava/util/Map;
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0M0v;->LJIILLIIL:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v1, p0

    :cond_0
    if-eqz v1, :cond_2

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Lcom/google/gson/n;

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    const-string v6, "prop_id"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_2
    const-string v4, "prop_resource_id"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_3
    const-string v2, "prop_category"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object p0, v1

    :cond_3
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_4
    move-object v3, p0

    goto :goto_3

    :cond_5
    move-object v5, p0

    goto :goto_2
.end method

.method public static LIZJ(Ljava/lang/String;LX/0M0v;)V
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "topic_id"

    const-string v5, ""

    invoke-virtual {v3, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "category_name"

    invoke-virtual {v3, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/0M0v;->LJII:Ljava/lang/String;

    :goto_0
    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/0M0v;->LJIJ:Ljava/lang/String;

    :goto_1
    const-string v0, "debuginfo"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_8

    iget-object v1, p1, LX/0M0v;->LJI:Ljava/lang/String;

    :goto_2
    const-string v0, "search_topic_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0M0v;->LJI:Ljava/lang/String;

    :goto_3
    const-string v0, "inspiration_result_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0M0v;->LJIIIIZZ:Ljava/lang/String;

    :goto_4
    const-string v0, "inspiration_keyword"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/0M0v;->LJII:Ljava/lang/String;

    :goto_5
    const-string v0, "inspiration_reco_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0M0v;->LJIIL:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const-string v0, "profile_banner_scene"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post_chain"

    invoke-virtual {v3, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0M0v;->LJIIJJI:Ljava/lang/String;

    :goto_6
    const-string v0, "primary_scene"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0M0v;->LJIIZILJ:Ljava/lang/String;

    :cond_2
    const-string v0, "search_extra"

    invoke-virtual {v3, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/1ZGL;->LIZIZ(LX/0M0v;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_3
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_6

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZLLL(LX/0M0v;LX/1EXF;)V
    .locals 2

    sget-object v1, LX/1EXG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "educate_creators_iii_card_click"

    invoke-static {v0, p0}, LX/1ZGL;->LIZJ(Ljava/lang/String;LX/0M0v;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "educate_creators_iii_card_show"

    invoke-static {v0, p0}, LX/1ZGL;->LIZJ(Ljava/lang/String;LX/0M0v;)V

    return-void
.end method

.method public static LJ(LX/0M0v;Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "fallback_to_online"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0M0v;->LJII:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "inspiration_reco_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0M0v;->LJIJI:Ljava/lang/String;

    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0M0v;->LJIIJJI:Ljava/lang/String;

    const-string v0, "primary_scene"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0M0v;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "activity_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0M0v;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "search_extra"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_create_with_effect_card_init"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(LX/0M0v;ZZ)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "use_cache"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "fallback_to_online"

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0M0v;->LJII:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "inspiration_reco_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0M0v;->LJIJI:Ljava/lang/String;

    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, LX/0M0v;->LJIIJJI:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "primary_scene"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0M0v;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "activity_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0M0v;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "search_extra"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_create_with_effect_card_update"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
