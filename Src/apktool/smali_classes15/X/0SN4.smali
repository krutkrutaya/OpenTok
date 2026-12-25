.class public final LX/0SN4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V
    .locals 1

    iput-object p1, p0, LX/0SN4;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0SN4;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-int v6, v2

    iget-object v0, p0, LX/0SN4;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v3, LX/16X2;

    sget-object v5, LX/0SMz;->PDP:LX/0SMz;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
