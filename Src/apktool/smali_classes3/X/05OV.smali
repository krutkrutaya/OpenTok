.class public final LX/05OV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Akf;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Akf;Ljava/util/Map;)V
    .locals 4

    const-string/jumbo v0, "rank"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string/jumbo v0, "tako_index"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "tako_words_pos"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1AQJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Akf;->LLJLILLLLZIIL:Ljava/lang/Integer;

    sget-boolean v0, LX/0MYO;->LIZIZ:Z

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0Akf;->LLLFF:Ljava/lang/String;

    iput-object v1, p0, LX/0Akf;->LLLFZ:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJFF(LX/0Akf;LX/0Adl;LX/05AF;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v2, p0, LX/0Akf;->LLLJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoVideoSessionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v2, p0, LX/0Akf;->LLLJIL:Ljava/lang/String;

    :cond_1
    iget-object v3, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Akf;->LLLJL:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string/jumbo v0, "tako_ai_video_recommend_type"

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Tako"

    :goto_1
    iput-object v0, p0, LX/0Akf;->LLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v0, "tako_ai_video_track_info"

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v1, p0, LX/0Akf;->LLLLII:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    const-string v0, "FYP"

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method public static LJI(LX/0Akf;Ljava/util/Map;)V
    .locals 2

    const-string v0, "mode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, p0, LX/0Akf;->LLLIILIL:Ljava/lang/String;

    :cond_0
    const-string v0, "mode_source"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v1, p0, LX/0Akf;->LLLIL:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "skill_mode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v1, p0, LX/0Akf;->LLLILZ:Ljava/lang/String;

    :cond_2
    const-string v0, "is_seek_play"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-object v1, p0, LX/0Akf;->LLLILZJ:Ljava/lang/String;

    :cond_3
    const-string v0, "panel_impr_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v1, p0, LX/0Akf;->LLLILZLLLI:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static LJII(Ljava/util/Map;LX/05AF;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "push_source"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0JjT;->LIZ:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JjT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_1
    move-object v0, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static LJIIIIZZ(LX/05AF;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoVideoSessionId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static LJIIIZ(LX/0Akf;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJZZI()LX/10x6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Akf;->LLLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2, v1}, LX/10x6;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "word_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0Akf;->LLJZIJLIL:Ljava/lang/String;

    const-string/jumbo v0, "words_content"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0Akf;->LLLF:Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0Akf;->LLL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-interface {v2}, LX/10x6;->LIZ()LX/10x5;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/10x5;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Akf;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v1, LX/10x5;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Akf;->LLLF:Ljava/lang/String;

    iget-object v0, v1, LX/10x5;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0Akf;->LLL:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 13

    iget-object v1, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/058k;->LLILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/05OV;->LJ(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v5}, LX/05OV;->LJIIIIZZ(LX/05AF;)Z

    move-result v11

    if-nez v12, :cond_3

    if-nez v11, :cond_3

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v1, v5}, LX/04H4;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/0Akf;

    invoke-direct {v2}, LX/0Akf;-><init>()V

    const-string v0, "is_inner"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LL:Ljava/lang/String;

    const-string v0, "is_mixed_layout"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "tako_response_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "tako_response_rank"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJJ:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0Akf;->LLJJJJJIL:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "tako_chat_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0Akf;->LLLIIIIL:Ljava/lang/String;

    :cond_5
    invoke-static {v3, v5}, LX/05OV;->LJII(Ljava/util/Map;LX/05AF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0Akf;->LLLIIIL:Ljava/lang/String;

    :cond_6
    const-string v0, "inspiration_session_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0Akf;->LLJLL:Ljava/lang/String;

    :cond_7
    const-string v0, "bot_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/0Akf;->LLJLLIL:Ljava/lang/String;

    :cond_8
    const-string v0, "last_feed_group_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0Akf;->LLJZ:Ljava/lang/String;

    :cond_9
    const/4 v10, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/05AF;->getTakoActionItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Akf;->LLJJIJI:Ljava/lang/Long;

    :cond_a
    invoke-virtual {v5}, LX/05AF;->getTakoActionProcessId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v2, LX/0Akf;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_b
    invoke-virtual {v5}, LX/05AF;->getTakoVideoLayer()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v1, v2, LX/0Akf;->LLJJIJIL:Ljava/lang/String;

    :cond_c
    invoke-virtual {v5}, LX/05AF;->getTakoSituation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v2, LX/0Akf;->LLJJJJLIIL:Ljava/lang/String;

    :cond_d
    invoke-virtual {v5}, LX/05AF;->getTakoCardRank()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v2, LX/0Akf;->LLJJL:Ljava/lang/String;

    :cond_e
    invoke-virtual {v5}, LX/05AF;->getTakoPage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v1, v2, LX/0Akf;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v5}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoInnerfeedEntranceGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v1, v2, LX/0Akf;->LLJL:Ljava/lang/String;

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoInnerfeedEntranceRank()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v1, v2, LX/0Akf;->LLJLIL:Ljava/lang/String;

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoItemUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v1, v2, LX/0Akf;->LLJLLL:Ljava/lang/String;

    :cond_12
    sget-boolean v0, LX/0MYO;->LIZIZ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoComponentType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v1, v2, LX/0Akf;->LLJJJJJIL:Ljava/lang/String;

    :cond_13
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIndex()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, v2, LX/0Akf;->LLLFF:Ljava/lang/String;

    :cond_14
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoStyle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v1, v2, LX/0Akf;->LLLFFI:Ljava/lang/String;

    :cond_15
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoWordsPos()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v1, v2, LX/0Akf;->LLLFZ:Ljava/lang/String;

    :cond_16
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsEnhanced()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, v2, LX/0Akf;->LLLI:Ljava/lang/String;

    :cond_17
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoCardPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v1, v2, LX/0Akf;->LLLII:Ljava/lang/String;

    :cond_18
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsAutoPlay()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v1, v2, LX/0Akf;->LLLIIII:Ljava/lang/String;

    :cond_19
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoChatId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v1, v2, LX/0Akf;->LLLIIIIL:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v2, LX/0Akf;->LLLIIL:Ljava/lang/String;

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iput-object v4, v2, LX/0Akf;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-static {v2, p1, v5}, LX/05OV;->LJFF(LX/0Akf;LX/0Adl;LX/05AF;)V

    :cond_1d
    if-eqz v12, :cond_1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Akf;->LLLIZZ:Ljava/lang/Integer;

    :cond_1e
    invoke-static {v2}, LX/05OV;->LJIIIZ(LX/0Akf;)V

    invoke-static {v2, v3}, LX/05OV;->LJI(LX/0Akf;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/05OV;->LIZLLL(LX/0Akf;Ljava/util/Map;)V

    return-object v2
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 13

    iget-object v1, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/058k;->LLILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/05OV;->LJ(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v5}, LX/05OV;->LJIIIIZZ(LX/05AF;)Z

    move-result v11

    if-nez v12, :cond_3

    if-nez v11, :cond_3

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v1, v5}, LX/04H4;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/0Akf;

    invoke-direct {v2}, LX/0Akf;-><init>()V

    const-string v0, "is_inner"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LL:Ljava/lang/String;

    const-string v0, "is_mixed_layout"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "tako_response_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "tako_response_rank"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJJ:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0Akf;->LLJJJJJIL:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "tako_chat_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0Akf;->LLLIIIIL:Ljava/lang/String;

    :cond_5
    invoke-static {v3, v5}, LX/05OV;->LJII(Ljava/util/Map;LX/05AF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0Akf;->LLLIIIL:Ljava/lang/String;

    :cond_6
    const-string v0, "inspiration_session_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0Akf;->LLJLL:Ljava/lang/String;

    :cond_7
    const-string v0, "bot_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/0Akf;->LLJLLIL:Ljava/lang/String;

    :cond_8
    const-string v0, "last_feed_group_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0Akf;->LLJZ:Ljava/lang/String;

    :cond_9
    const/4 v10, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/05AF;->getTakoActionItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Akf;->LLJJIJI:Ljava/lang/Long;

    :cond_a
    invoke-virtual {v5}, LX/05AF;->getTakoActionProcessId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v2, LX/0Akf;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_b
    invoke-virtual {v5}, LX/05AF;->getTakoVideoLayer()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v1, v2, LX/0Akf;->LLJJIJIL:Ljava/lang/String;

    :cond_c
    invoke-virtual {v5}, LX/05AF;->getTakoSituation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v2, LX/0Akf;->LLJJJJLIIL:Ljava/lang/String;

    :cond_d
    invoke-virtual {v5}, LX/05AF;->getTakoCardRank()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v2, LX/0Akf;->LLJJL:Ljava/lang/String;

    :cond_e
    invoke-virtual {v5}, LX/05AF;->getTakoPage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v1, v2, LX/0Akf;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v5}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoInnerfeedEntranceGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v1, v2, LX/0Akf;->LLJL:Ljava/lang/String;

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoInnerfeedEntranceRank()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v1, v2, LX/0Akf;->LLJLIL:Ljava/lang/String;

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoItemUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v1, v2, LX/0Akf;->LLJLLL:Ljava/lang/String;

    :cond_12
    sget-boolean v0, LX/0MYO;->LIZIZ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoComponentType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v1, v2, LX/0Akf;->LLJJJJJIL:Ljava/lang/String;

    :cond_13
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIndex()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, v2, LX/0Akf;->LLLFF:Ljava/lang/String;

    :cond_14
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoStyle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v1, v2, LX/0Akf;->LLLFFI:Ljava/lang/String;

    :cond_15
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoWordsPos()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v1, v2, LX/0Akf;->LLLFZ:Ljava/lang/String;

    :cond_16
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsEnhanced()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, v2, LX/0Akf;->LLLI:Ljava/lang/String;

    :cond_17
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoCardPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v1, v2, LX/0Akf;->LLLII:Ljava/lang/String;

    :cond_18
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsAutoPlay()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v1, v2, LX/0Akf;->LLLIIII:Ljava/lang/String;

    :cond_19
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoChatId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v1, v2, LX/0Akf;->LLLIIIIL:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v2, LX/0Akf;->LLLIIL:Ljava/lang/String;

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iput-object v4, v2, LX/0Akf;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-static {v2, p1, v5}, LX/05OV;->LJFF(LX/0Akf;LX/0Adl;LX/05AF;)V

    :cond_1d
    if-eqz v12, :cond_1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Akf;->LLLIZZ:Ljava/lang/Integer;

    :cond_1e
    invoke-static {v2}, LX/05OV;->LJIIIZ(LX/0Akf;)V

    invoke-static {v2, v3}, LX/05OV;->LJI(LX/0Akf;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/05OV;->LIZLLL(LX/0Akf;Ljava/util/Map;)V

    return-object v2
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 13

    iget-object v1, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/058k;->LLILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/05OV;->LJ(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v5}, LX/05OV;->LJIIIIZZ(LX/05AF;)Z

    move-result v11

    if-nez v12, :cond_3

    if-nez v11, :cond_3

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v1, v5}, LX/04H4;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/0Akf;

    invoke-direct {v2}, LX/0Akf;-><init>()V

    const-string v0, "is_inner"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LL:Ljava/lang/String;

    const-string v0, "is_mixed_layout"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "tako_response_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "tako_response_rank"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Akf;->LLJJJJ:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0Akf;->LLJJJJJIL:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "tako_chat_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0Akf;->LLLIIIIL:Ljava/lang/String;

    :cond_5
    invoke-static {v3, v5}, LX/05OV;->LJII(Ljava/util/Map;LX/05AF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0Akf;->LLLIIIL:Ljava/lang/String;

    :cond_6
    const-string v0, "inspiration_session_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0Akf;->LLJLL:Ljava/lang/String;

    :cond_7
    const-string v0, "bot_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/0Akf;->LLJLLIL:Ljava/lang/String;

    :cond_8
    const-string v0, "last_feed_group_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0Akf;->LLJZ:Ljava/lang/String;

    :cond_9
    const/4 v10, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/05AF;->getTakoActionItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Akf;->LLJJIJI:Ljava/lang/Long;

    :cond_a
    invoke-virtual {v5}, LX/05AF;->getTakoActionProcessId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v2, LX/0Akf;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_b
    invoke-virtual {v5}, LX/05AF;->getTakoVideoLayer()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v1, v2, LX/0Akf;->LLJJIJIL:Ljava/lang/String;

    :cond_c
    invoke-virtual {v5}, LX/05AF;->getTakoSituation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v2, LX/0Akf;->LLJJJJLIIL:Ljava/lang/String;

    :cond_d
    invoke-virtual {v5}, LX/05AF;->getTakoCardRank()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v2, LX/0Akf;->LLJJL:Ljava/lang/String;

    :cond_e
    invoke-virtual {v5}, LX/05AF;->getTakoPage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v1, v2, LX/0Akf;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v5}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoInnerfeedEntranceGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v1, v2, LX/0Akf;->LLJL:Ljava/lang/String;

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoInnerfeedEntranceRank()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v1, v2, LX/0Akf;->LLJLIL:Ljava/lang/String;

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoItemUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v1, v2, LX/0Akf;->LLJLLL:Ljava/lang/String;

    :cond_12
    sget-boolean v0, LX/0MYO;->LIZIZ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoComponentType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v1, v2, LX/0Akf;->LLJJJJJIL:Ljava/lang/String;

    :cond_13
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIndex()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, v2, LX/0Akf;->LLLFF:Ljava/lang/String;

    :cond_14
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoStyle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v1, v2, LX/0Akf;->LLLFFI:Ljava/lang/String;

    :cond_15
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoWordsPos()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v1, v2, LX/0Akf;->LLLFZ:Ljava/lang/String;

    :cond_16
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsEnhanced()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, v2, LX/0Akf;->LLLI:Ljava/lang/String;

    :cond_17
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoCardPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v1, v2, LX/0Akf;->LLLII:Ljava/lang/String;

    :cond_18
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsAutoPlay()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v1, v2, LX/0Akf;->LLLIIII:Ljava/lang/String;

    :cond_19
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoChatId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v1, v2, LX/0Akf;->LLLIIIIL:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v2, LX/0Akf;->LLLIIL:Ljava/lang/String;

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iput-object v4, v2, LX/0Akf;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-static {v2, p1, v5}, LX/05OV;->LJFF(LX/0Akf;LX/0Adl;LX/05AF;)V

    :cond_1d
    if-eqz v12, :cond_1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Akf;->LLLIZZ:Ljava/lang/Integer;

    :cond_1e
    invoke-static {v2}, LX/05OV;->LJIIIZ(LX/0Akf;)V

    invoke-static {v2, v3}, LX/05OV;->LJI(LX/0Akf;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/05OV;->LIZLLL(LX/0Akf;Ljava/util/Map;)V

    return-object v2
.end method
