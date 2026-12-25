.class public final LX/1KR9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TGb;


# instance fields
.field public final synthetic LIZ:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 0

    iput-object p1, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Sj0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->LJIIIIZZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Sj0;->LJIIZILJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJ()I
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    iget v0, v0, LX/0TXp;->LJIILL:I

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, LX/0Sj0;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()I
    .locals 3

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    iget v2, v0, LX/0TXp;->LJIILL:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0
.end method

.method public final LJJI()Z
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    iget v0, v0, LX/0TXn;->LIZIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->LJJIJ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(Ljava/lang/String;LX/0poy;)V
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Sj0;->LJJJJI(Ljava/lang/String;LX/0poy;)V

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TYl;->LJLIL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJJJJ(Ljava/util/List;LX/1Kar;)LX/1Kak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kb0;",
            ">;",
            "LX/1Kar;",
            ")",
            "LX/1Kak;"
        }
    .end annotation

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    iget-object v0, v0, LX/0Sj0;->LIZ:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TYl;->LJJJZ(Ljava/util/List;LX/1Kar;)LX/1Kak;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LX/1KaG;Ljava/util/Map;I)Lorg/json/JSONObject;
    .locals 9

    const/4 v3, 0x0

    const-string v4, ""

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v8, p7

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v8}, LX/0NRB;->LIZLLL(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;Ljava/lang/String;LX/1KaG;Ljava/util/Map;I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJL()LX/0TYc;
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJIIIZ:LX/0TYc;

    return-object v0
.end method

.method public final LJJJJLI(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TYl;->LJLLI(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composeAlternateImages()V
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->composeAlternateImages()V

    return-void
.end method

.method public final composeAlternateImages(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Sj0;->composeAlternateImages(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final formRegionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->formRegionList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->getChannelId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGroupChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->getGroupChannelId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final removeAlternateImages()V
    .locals 1

    iget-object v0, p0, LX/1KR9;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->removeAlternateImages()V

    return-void
.end method
