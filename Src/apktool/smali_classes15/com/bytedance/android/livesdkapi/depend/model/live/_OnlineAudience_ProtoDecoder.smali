.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->ranks:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->previewCount:J

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->anonymous:J

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_DisplayConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$DisplayConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->displayConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$DisplayConfig;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->ruleUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->total:J

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->deprecated:Z

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->anchorShowContribution:Z

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->currency:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_Rank_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->selfInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;

    goto :goto_0

    :pswitch_9
    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->ranks:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_Rank_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->ranks:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->ranks:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->selfInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;->rankUser:Lwebcast/data/RankUser;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/_RankUser_ProtoDecoder;->LJ(Lwebcast/data/RankUser;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->ranks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;->rankUser:Lwebcast/data/RankUser;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/data/_RankUser_ProtoDecoder;->LJ(Lwebcast/data/RankUser;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    move-result-object v0

    return-object v0
.end method
