.class public final LX/0SG8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0SG8;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0SG8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/0SFr;->LL:LX/0SFr;

    iget-object v0, p0, LX/0SG8;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    new-instance v4, LX/0SqT;

    iget-object v0, p0, LX/0SG8;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, LX/0SqT;-><init>(J)V

    iget-wide v0, v4, LX/0SqT;->LIZ:J

    invoke-virtual {v5, v0, v1}, LX/0SFr;->LIZIZ(J)Z

    move-result v0

    iput-boolean v0, v4, LX/0SqT;->LJ:Z

    invoke-static {v2, v3, v4}, LX/0SFr;->LJIIJJI(JLX/0SqT;)V

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SG8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SFr;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v5

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v9, p0, LX/0SG8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-wide v6, LX/0SFr;->LLLF:J

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;->disable()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ(JLX/0SqT;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Runnable;)V

    :cond_0
    :goto_0
    const-string v4, "on_poll_admin_changed_event"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_admin"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    if-eqz v1, :cond_3

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-interface {v1, v0, v2}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ:Ljava/lang/String;

    goto :goto_0
.end method
