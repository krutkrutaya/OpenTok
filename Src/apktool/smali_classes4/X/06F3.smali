.class public final LX/06F3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06F3;

.field public static LIZIZ:J

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/05S5;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/05S5;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/06F3;

    invoke-direct {v0}, LX/06F3;-><init>()V

    sput-object v0, LX/06F3;->LIZ:LX/06F3;

    const/4 v9, 0x3

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    sget-object v8, LX/05S5;->UNKNOWN:LX/05S5;

    const-string v1, "avatar_uid_list_friends"

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v0, v2, v7

    new-instance v0, Lkotlin/Pair;

    sget-object v6, LX/05S5;->FRIENDS_FEED:LX/05S5;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v2, v5

    new-instance v1, Lkotlin/Pair;

    sget-object v4, LX/05S5;->REPOST_FEED:LX/05S5;

    const-string v0, "avatar_uid_list_repost"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/06F3;->LIZJ:Ljava/util/HashMap;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "avatar_score_list_friends"

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "avatar_score_list_repost"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/06F3;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/063X;LX/0BT7;Ljava/lang/String;)LX/063X;
    .locals 15

    const-string v0, "head_number"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "head_dot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    move-object/from16 v4, p1

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v6

    if-nez v6, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0}, LX/06F3;->LIZJ(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)J

    move-result-wide v2

    sget-object v1, LX/0Cnu;->LIZ:LX/0Cnu;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cnu;->LIZJ(Ljava/lang/String;)I

    move-result v5

    const-string v1, "heads_user_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "affinity_score"

    iget v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityScore:F

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {p0, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v0, "show_count"

    invoke-virtual {p0, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/0K3z;->LIZ:Z

    sget-boolean v0, LX/0K3z;->LIZ:Z

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_0
    const-string v0, "is_story_circle"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0BT7;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06F3;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v2, ""

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v8, ","

    const/4 v9, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06F3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v8, ","

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const-string v1, "0"

    goto/16 :goto_0

    :cond_a
    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;Z)LX/05PE;
    .locals 6

    :try_start_0
    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/0U8q;->LJFF:Ljava/lang/String;

    sput-boolean p1, LX/0U8q;->LJ:Z

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getRedDotMetadataBeforeEnteringTab()LX/08Hm;

    move-result-object v1

    iget-object v0, v1, LX/08Hm;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v0, v1, LX/08Hm;->LIZJ:I

    if-lez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {}, LX/0U8r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0U8t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    sput-boolean v1, LX/0U8q;->LJII:Z

    sput-boolean v2, LX/0U8q;->LJIIIIZZ:Z

    :goto_2
    invoke-static {}, LX/0U8q;->LIZIZ()J

    move-result-wide v3

    const/16 v0, 0x7530

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    sput-boolean v3, LX/0U8q;->LJII:Z

    sput-boolean v3, LX/0U8q;->LJIIIIZZ:Z

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    sput-boolean v3, LX/0U8q;->LJII:Z

    sput-boolean v4, LX/0U8q;->LJIIIIZZ:Z

    goto :goto_2

    :cond_5
    sput-boolean v4, LX/0U8q;->LJII:Z

    sput-boolean v4, LX/0U8q;->LJIIIIZZ:Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const-string p1, "1"

    const-string p0, "0"

    if-eqz v0, :cond_7

    move-object v5, p1

    goto :goto_5

    :cond_7
    move-object v5, p0

    :goto_5
    :try_start_1
    invoke-static {}, LX/0U8q;->LIZIZ()J

    move-result-wide v3

    const v0, 0xea60

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    move-object p1, p0

    :cond_8
    invoke-static {}, LX/0U8q;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_30s_enter"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_60s_enter"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "cold_start_enter_friends_time_ms"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/05PE;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)J
    .locals 6

    const-wide/16 v4, 0x0

    if-nez p0, :cond_0

    return-wide v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getStartShowTimeStamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getTotalShowDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_1
    move-wide v0, v2

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "story"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result p0

    const/16 v0, 0x65

    if-ne p0, v0, :cond_2

    const-string v0, "live"

    return-object v0

    :cond_2
    const-string v0, "post"

    return-object v0
.end method

.method public static LJ()Lkotlin/Pair;
    .locals 3

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    const-string v2, "is_top_tab"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "click_bottom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "click"

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "FRIENDS_FEED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "homepage_friends"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "enter_social_sub_tab"

    invoke-static {v0, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_1
    const-string v0, "REPOST_FEED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "repost_feed"

    goto :goto_0

    :cond_2
    const-string p0, ""

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;LX/0PvJ;)V
    .locals 20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/06F3;->LIZIZ:J

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    sput-wide v0, LX/06F3;->LIZIZ:J

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    const-string v17, "notice_from"

    const-string v11, "first_time_notice"

    const-string v13, "composition"

    const-string v15, "icon"

    const-string v14, "friends"

    const-string/jumbo v12, "show_click_interval_ms"

    const-string v10, "action_type"

    const-string v9, "click"

    const-string v8, "notice_type"

    const-string v7, "enter_from"

    const-string v6, "homepage_friends_notice"

    move-object/from16 v19, p1

    move-object/from16 p0, p0

    if-eqz v0, :cond_1

    move-object/from16 v18, p2

    if-eqz v18, :cond_1

    move-object/from16 v0, v18

    iget-object v3, v0, LX/0PvJ;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v16

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    move-object/from16 v0, p0

    invoke-virtual {v2, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v8, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v10, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v4, v5, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v2, v15, v14, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v13, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0PvJ;->LJ:LX/0BT7;

    invoke-static {v2, v0, v3}, LX/06F3;->LIZ(LX/063X;LX/0BT7;Ljava/lang/String;)LX/063X;

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "red_dot"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v2, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v1, v0

    invoke-static {v6, v1}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-wide v3, LX/06F3;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06F3;->LIZIZ:J

    :cond_0
    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "red_dot"

    const-string v0, "notice_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "show"

    const-string v0, "action_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "friends"

    const-string v0, "icon"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "composition"

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "first_time_notice"

    const-string v0, "notice_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const-string v0, "homepage_friends_notice"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0BiK;

    sget-object v2, LX/04Ox;->FRIENDS:LX/04Ox;

    new-instance v3, LX/0Bob;

    invoke-direct {v3}, LX/0Bob;-><init>()V

    sget-object v4, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    const/4 p0, 0x0

    const/16 p1, 0xf1

    invoke-direct/range {v1 .. v6}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(LX/0m5O;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0m5M;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0m5M;-><init>(LX/0m5O;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;LX/0m53;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0m4y;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0m4y;-><init>(Ljava/lang/String;LX/0m53;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;LX/0PvJ;)V
    .locals 12

    move-object/from16 v4, p7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, LX/06F3;->LIZIZ:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    sput-wide v2, LX/06F3;->LIZIZ:J

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    if-eqz v4, :cond_9

    iget-object v8, v4, LX/0PvJ;->LJ:LX/0BT7;

    :goto_0
    if-eqz v8, :cond_a

    const/4 v3, 0x1

    :goto_1
    sget-object v2, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v2

    const-string v6, "head_number"

    const-string v7, "number_dot"

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/0PvJ;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    :goto_2
    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v11

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v9, "enter_from"

    invoke-virtual {v3, v9, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v9, "notice_type"

    invoke-virtual {v3, v9, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "action_type"

    const-string v9, "click"

    invoke-virtual {v3, v10, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v9, "show_click_interval_ms"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "icon"

    const-string v0, "friends"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "friends_tab_number_cnt"

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "friends_tab_real_number_cnt"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "notice_reason"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8, v5}, LX/06F3;->LIZ(LX/063X;LX/0BT7;Ljava/lang/String;)LX/063X;

    const-string v0, "composition"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "notice_from"

    const-string v0, "new_publish"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_2

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget p1, v4, LX/0PvJ;->LIZIZ:I

    :cond_2
    if-lez p1, :cond_3

    const-string v0, "number_cnt"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "homepage_friends_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    const-string v5, "head_dot"

    goto :goto_2

    :cond_5
    move-object v5, v6

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    const-string v5, "red_dot"

    goto/16 :goto_2

    :cond_7
    move-object v5, v7

    goto/16 :goto_2

    :cond_8
    move-object v4, v8

    :cond_9
    if-eqz p5, :cond_a

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v8

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public static LJIIJJI(ILjava/lang/String;ILjava/lang/String;ILX/08B7;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v2

    move-object/from16 v4, p6

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v3

    :goto_0
    new-instance v0, LX/0KDr;

    move-object/from16 v9, p7

    move-object/from16 v10, p5

    move v6, p4

    move-object v8, p3

    move v7, p2

    move-object v5, p1

    move v1, p0

    invoke-direct/range {v0 .. v10}, LX/0KDr;-><init>(IZLX/0BT7;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/08B7;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v6, "FRIENDS_FEED"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    const-string v5, "REPOST_FEED"

    if-eqz v0, :cond_2

    const-string v2, "homepage_friends"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "style"

    invoke-direct {v1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "number_cnt"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "friends"

    :cond_0
    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tab_kind"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "friendpage_sub_tab_top_notice"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v4, "repost"

    goto :goto_1

    :cond_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v2, "repost_feed"

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method
