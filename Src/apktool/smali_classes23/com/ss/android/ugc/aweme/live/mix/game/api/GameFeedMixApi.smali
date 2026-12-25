.class public interface abstract Lcom/ss/android/ugc/aweme/live/mix/game/api/GameFeedMixApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ls8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ls8;->LIZ:LX/0ls8;

    sput-object v0, Lcom/ss/android/ugc/aweme/live/mix/game/api/GameFeedMixApi;->LIZ:LX/0ls8;

    return-void
.end method


# virtual methods
.method public abstract requestBottomBarFeed(Lwebcast/api/game/FeedRequestParams;)LX/03D3;
    .param p1    # Lwebcast/api/game/FeedRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_feed/api/bottom_bar/feed/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/FeedRequestParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/FeedResponse;",
            ">;>;"
        }
    .end annotation
.end method
