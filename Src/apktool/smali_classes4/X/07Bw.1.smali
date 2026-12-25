.class public final LX/07Bw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06nU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06nU;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/07Bw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Bw<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Bw;

    invoke-direct {v0}, LX/07Bw;-><init>()V

    sput-object v0, LX/07Bw;->LIZ:LX/07Bw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Aa;)Z
    .locals 9

    iget-object v4, p1, LX/09Aa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    iget-object v0, p1, LX/09Aa;->LIZJ:LX/082X;

    instance-of v0, v0, LX/08vY;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoStartTimestamp:Ljava/lang/Long;

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->vv:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->vv:I

    :cond_0
    iget-object v2, p1, LX/09Aa;->LIZJ:LX/082X;

    instance-of v0, v2, LX/08lm;

    if-eqz v0, :cond_c

    check-cast v2, LX/08lm;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/08lm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v5, 0x0

    const-string v7, "duration"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return v3

    :sswitch_0
    const-string v0, "livesdk_like"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07oD;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isLike:Ljava/lang/Boolean;

    return v3

    :sswitch_1
    const-string v0, "livesdk_live_window_duration_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08lm;->LIZIZ:LX/09iX;

    invoke-interface {v0, v7}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "dislike"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isDisliked:Ljava/lang/Boolean;

    return v3

    :sswitch_3
    const-string v0, "enter_music_detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEnterMusic:Ljava/lang/Boolean;

    return v3

    :sswitch_4
    const-string v0, "like_cancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isLike:Ljava/lang/Boolean;

    return v3

    :sswitch_5
    const-string v0, "livesdk_live_user_report"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07oD;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isReported:Ljava/lang/Boolean;

    return v3

    :sswitch_6
    const-string v0, "follow_cancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFollow:Ljava/lang/Boolean;

    return v3

    :sswitch_7
    const-string/jumbo v0, "share_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isShare:Ljava/lang/Boolean;

    return v3

    :sswitch_8
    const-string v0, "cancel_favourite_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFavorite:Ljava/lang/Boolean;

    return v3

    :sswitch_9
    const-string v0, "livesdk_audience_live_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07oD;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isCommentted:Ljava/lang/Boolean;

    return v3

    :sswitch_a
    const-string v0, "like"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isLike:Ljava/lang/Boolean;

    return v3

    :sswitch_b
    const-string/jumbo v0, "video_play_finish"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isPlayFinished:Ljava/lang/Boolean;

    return v3

    :sswitch_c
    const-string/jumbo v0, "special_shaped_card_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08lm;->LIZIZ:LX/09iX;

    invoke-interface {v0, v7}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "favourite_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFavorite:Ljava/lang/Boolean;

    return v3

    :sswitch_e
    const-string v0, "livesdk_unfollow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07oD;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFollow:Ljava/lang/Boolean;

    return v3

    :sswitch_f
    const-string v0, "enter_personal_detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEnterUserProfile:Z

    return v3

    :sswitch_10
    const-string v0, "livesdk_follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07oD;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFollow:Ljava/lang/Boolean;

    return v3

    :sswitch_11
    const-string/jumbo v0, "report"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isReported:Ljava/lang/Boolean;

    return v3

    :sswitch_12
    const-string v0, "livesdk_dislike"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07oD;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isDisliked:Ljava/lang/Boolean;

    return v3

    :sswitch_13
    const-string v0, "livesdk_live_duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08lm;->LIZIZ:LX/09iX;

    invoke-interface {v0, v7}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :sswitch_14
    const-string v0, "livesdk_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07oD;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isShare:Ljava/lang/Boolean;

    return v3

    :sswitch_15
    const-string v0, "follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFollow:Ljava/lang/Boolean;

    return v3

    :sswitch_16
    const-string v0, "click_comment_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isClickComment:Ljava/lang/Boolean;

    return v3

    :sswitch_17
    const-string v0, "realtime_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/08lm;->LIZIZ:LX/09iX;

    const-string/jumbo v0, "tag"

    invoke-interface {v1, v0}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draw_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/08lm;->LIZIZ:LX/09iX;

    const-string v0, "refer"

    invoke-interface {v1, v0}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->adClickRefer:Ljava/lang/String;

    return v3

    :sswitch_18
    const-string v0, "livesdk_comment_pannel_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07oD;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isClickComment:Ljava/lang/Boolean;

    return v3

    :sswitch_19
    const-string v0, "post_comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isCommentted:Ljava/lang/Boolean;

    return v3

    :sswitch_1a
    const-string v0, "play_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardId:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/08lm;->LIZIZ:LX/09iX;

    invoke-interface {v0, v7}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_7

    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    iget-wide v7, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeSum:J

    add-long/2addr v7, v1

    iput-wide v7, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeSum:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeMax:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_3
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeMax:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->timestamp:J

    return v3

    :goto_2
    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    const-wide/16 v7, 0x0

    :goto_3
    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeSum:J

    add-long/2addr v0, v7

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeSum:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeMax:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_5
    cmp-long v0, v5, v7

    if-ltz v0, :cond_6

    move-wide v7, v5

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeMax:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->timestamp:J

    return v3

    :goto_4
    :try_start_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    const-wide/16 v7, 0x0

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeCurLiveRoom:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeCurLiveRoom:Ljava/lang/Long;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeLiveRoom:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_8
    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeLiveRoom:Ljava/lang/Long;

    return v3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_a
    const-wide/16 v7, 0x0

    :goto_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeMax:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_b
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeMax:Ljava/lang/Long;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeSum:J

    add-long/2addr v0, v7

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeSum:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->timestamp:J

    return v3

    :cond_c
    const/4 v3, 0x0

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe89f08 -> :sswitch_1a
        -0x61e87240 -> :sswitch_19
        -0x5bedf8cd -> :sswitch_18
        -0x53ef264c -> :sswitch_17
        -0x4f49fb57 -> :sswitch_16
        -0x4ba2c44f -> :sswitch_15
        -0x42e88bd2 -> :sswitch_14
        -0x4282832a -> :sswitch_13
        -0x41c2764c -> :sswitch_12
        -0x37b3aacc -> :sswitch_11
        -0x2ff05ebe -> :sswitch_10
        -0x2f6fec37 -> :sswitch_f
        -0x1e1c8725 -> :sswitch_e
        -0x1828ca9b -> :sswitch_d
        -0x9135afa -> :sswitch_c
        -0x10db1c6 -> :sswitch_b
        0x32af97 -> :sswitch_a
        0x145385e -> :sswitch_9
        0xe4a85a0 -> :sswitch_8
        0x1868241b -> :sswitch_7
        0x20f496c8 -> :sswitch_6
        0x3f280da6 -> :sswitch_5
        0x46f61422 -> :sswitch_4
        0x55bf25b2 -> :sswitch_3
        0x63a33d25 -> :sswitch_2
        0x691fa3fa -> :sswitch_1
        0x79b34568 -> :sswitch_0
    .end sparse-switch
.end method
