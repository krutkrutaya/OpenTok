.class public final LX/1Xgi;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V
    .locals 0

    iput-object p1, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "StreamAdaptionHandler@2ca1.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7U;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFixStreamAdaptionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFixStreamAdaptionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFixStreamAdaptionSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v5, LX/16X2;

    iget-boolean v6, p1, LX/0S7U;->LIZIZ:Z

    sget-object v7, LX/0SMz;->COMMENT:LX/0SMz;

    iget v8, p1, LX/0S7U;->LIZ:I

    iget v0, p1, LX/0S7U;->LIZJ:I

    add-int/2addr v8, v0

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJ:I

    :cond_1
    iget-object v0, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/1Xgk;->LIZLLL:LX/1Xgk;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->gV0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/1Xgj;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Xgj;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZJ(LX/1Xgj;)LX/1Xgj;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget v1, p1, LX/0S7U;->LIZ:I

    iget v0, p1, LX/0S7U;->LIZJ:I

    add-int/2addr v1, v0

    iget-object v0, v3, LX/1Xgj;->LIZ:Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZIZ(ILcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJL:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1Xgi;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    goto :goto_1
.end method
