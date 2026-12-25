.class public final Lcom/bytedance/android/livesdk/game/model/_GameEmotesTab_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lemotes/model/_EmoteListResult_ProtoDecoder;->LIZLLL(LX/0Hat;)Lemotes/model/EmoteListResult;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->unusableGuessingEmotes:Lemotes/model/EmoteListResult;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lemotes/model/_EmoteListResult_ProtoDecoder;->LIZLLL(LX/0Hat;)Lemotes/model/EmoteListResult;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->usableGuessingEmotes:Lemotes/model/EmoteListResult;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GameEmoteConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GameEmoteConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->gameEmoteConfig:Lcom/bytedance/android/livesdk/game/model/GameEmoteConfig;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->canUseGuessingEmotes:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->usableGuessingEmotes:Lemotes/model/EmoteListResult;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lemotes/model/_EmoteListResult_ProtoDecoder;->LJ(Lemotes/model/EmoteListResult;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->unusableGuessingEmotes:Lemotes/model/EmoteListResult;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lemotes/model/_EmoteListResult_ProtoDecoder;->LJ(Lemotes/model/EmoteListResult;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/game/model/_GameEmotesTab_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/game/model/_GameEmotesTab_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    move-result-object v0

    return-object v0
.end method
