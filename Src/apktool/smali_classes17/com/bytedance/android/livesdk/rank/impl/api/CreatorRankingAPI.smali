.class public interface abstract Lcom/bytedance/android/livesdk/rank/impl/api/CreatorRankingAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clickRankInteract(JJIIJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "to_anchor_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "interact_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "click_type"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/interact/click/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIIJ",
            "LX/03z4<",
            "-",
            "Lwebcast/api/ranklist/RankInteractClickResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiveCreatorRankingPageData(JJLjava/lang/String;IJZIZLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "rank_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "region_type"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "gap_interval"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "use_simple_user"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "league_phase"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/06va;
            value = "refresh_suggested_creators"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/list/v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "IJZIZ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
