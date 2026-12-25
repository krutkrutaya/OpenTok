.class public final LX/15Xd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Z0;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/15Z5;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/15Z0;JLX/15Z5;Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;J)V
    .locals 1

    iput-object p1, p0, LX/15Xd;->LL:LX/15Z0;

    iput-wide p2, p0, LX/15Xd;->LLJJIJI:J

    iput-object p4, p0, LX/15Xd;->LLJJIJIIJIL:LX/15Z5;

    iput-object p5, p0, LX/15Xd;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    iput-wide p6, p0, LX/15Xd;->LLJJJ:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, p0, LX/15Xd;->LL:LX/15Z0;

    iget-wide v3, p0, LX/15Xd;->LLJJIJI:J

    iget-object v6, p0, LX/15Xd;->LLJJIJIIJIL:LX/15Z5;

    iget-object v5, p0, LX/15Xd;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    iget-wide v1, v0, LX/15Z0;->LLLF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/15Z0;->LJJJJI(LX/15Z5;Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Xd;->LLJJIJIIJIL:LX/15Z5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/15Xd;->LL:LX/15Z0;

    const-string v0, "lynxViewLoadFailed"

    invoke-virtual {v1, v2, v0}, LX/15Z0;->LJJJLZIJ(Landroid/view/View;Ljava/lang/String;)V

    iget-wide v3, p0, LX/15Xd;->LLJJJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "gift_id"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "load_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ttlive_sdk_panel_lynx_bubble_load_error"

    invoke-static {v0, v2, v5, v1}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignore stale lynx bubble load failed, giftId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/15Xd;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " errorCode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftBeaconBubbleLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
