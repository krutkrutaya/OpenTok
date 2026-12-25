.class public final LX/0SMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;)V
    .locals 0

    iput-object p1, p0, LX/0SMx;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 11

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "ttkec_panel_adaptation_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/096U;->LIZIZ:LX/0Dfx;

    iget-object v0, p0, LX/0SMx;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LIZIZ(LX/0Dfx;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0SMx;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LIZ(LX/0Dfx;)LX/0SMz;

    move-result-object v8

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_2

    const-string v2, "height"

    invoke-static {v5, v2, v0, v1}, LX/0Mbj;->LIZJ(LX/0Dfx;Ljava/lang/String;D)D

    move-result-wide v2

    double-to-int v6, v2

    if-gez v6, :cond_3

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_0
    const/4 v4, 0x1

    if-eqz v5, :cond_5

    const-string/jumbo v3, "visible"

    if-lez v6, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v5, v3, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v10

    const-string v2, "mode"

    invoke-static {v5, v2, v0, v1}, LX/0Mbj;->LIZJ(LX/0Dfx;Ljava/lang/String;D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_6

    goto :goto_3

    :cond_5
    if-lez v6, :cond_7

    const/4 v10, 0x1

    :cond_6
    :goto_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_4
    iget-object v0, p0, LX/0SMx;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v5, LX/16X2;

    invoke-direct/range {v5 .. v10}, LX/16X2;-><init>(IILX/0SMz;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
