.class public interface abstract Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancel(JJJILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "invite_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "source_type"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "invitee_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/cancel/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract endSeries(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "series_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/end_series/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract finish(JJZZJLjava/lang/String;IIJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "cut_short"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06vM;
            value = "other_party_left"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "other_party_user_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "finish_source"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "finish_is_background"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06vM;
            value = "finish_network_quality"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime LX/06vM;
            value = "finish_cur_bitrate"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/06vM;
            value = "finish_is_sdk"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/finish/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZZJ",
            "Ljava/lang/String;",
            "IIJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/match/model/BattleFinishResult$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract invite(JJJIJZIILjava/lang/Long;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "target_user_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "invite_type"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "gift_id"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/06vM;
            value = "cancel_auto_match"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06vM;
            value = "gameplay_option"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/06vM;
            value = "match_format"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "specific_resource_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "source_type"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/06vM;
            value = "anchor_gift_type"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "anchor_gift_id_map"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "tracking_extra"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/invite/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJIJZII",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract nextRound(JJZ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "previous_battle_id"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "is_countdown_finished"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/next_round/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract open(JJJJIIJLjava/lang/Integer;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "duration"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "actual_duration"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "invite_type"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/06vM;
            value = "inviter_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "source_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/open/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJIIJ",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reject(JJIIJLjava/lang/Integer;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "invite_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "inviter_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "source_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/reject/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIIJ",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateNextRound(JJJILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "series_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "gift_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "anchor_gift_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "anchor_gift_id_map"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/update_next_round/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method
