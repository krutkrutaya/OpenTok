.class public final LX/0zGH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V
    .locals 0

    iput-object p1, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "KaraokeHoverWidget@cb85.startSeiFlow$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    const-string v6, "SEIFlow"

    if-nez v0, :cond_1

    const-string v0, "NotCurrentSinger"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    const/4 v7, 0x1

    const-wide/16 v4, 0x0

    const-string v8, "play_progress"

    if-ne v0, v7, :cond_2

    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v2, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-wide v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIZZ:J

    iget-wide v2, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLJIL:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sending: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0isI;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "1610665987"

    const-string v0, "ktv_sei"

    invoke-interface {v3, v0, v1, v2, v7}, LX/0isI;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-wide v2, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIZZ:J

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLJIL:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sending2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pX2()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    :cond_3
    iget-object v0, p0, LX/0zGH;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    const-string v3, "ktv_sei"

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v8, "1610665987"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v9

    move v7, v5

    invoke-static/range {v2 .. v9}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    goto/16 :goto_0
.end method
