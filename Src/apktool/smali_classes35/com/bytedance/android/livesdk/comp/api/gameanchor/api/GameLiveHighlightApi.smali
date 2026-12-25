.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reportHighlightWithClientAI(Lwebcast/api/game/ReportHighlightRequest;)LX/03D3;
    .param p1    # Lwebcast/api/game/ReportHighlightRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game/moment/report_highlight/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/ReportHighlightRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/ReportHighlightResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportHighlightWithClientAITransfer(Lwebcast/api/game_revenue/ReportModelDataRequest;)LX/03D3;
    .param p1    # Lwebcast/api/game_revenue/ReportModelDataRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_revenue/edge_model/report_model_data/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game_revenue/ReportModelDataRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game_revenue/ReportModelDataResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportMLBBHeroInfoClientAI(Lwebcast/api/game/ReportMLBBHeroRequest;)LX/03D3;
    .param p1    # Lwebcast/api/game/ReportMLBBHeroRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game/studio/report_mlbb_hero/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/ReportMLBBHeroRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/ReportMLBBHeroResponse;",
            ">;>;"
        }
    .end annotation
.end method
