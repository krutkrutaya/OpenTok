.class public abstract LX/1LEy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1LEj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1LF0;

.field public LLJJJ:LX/1LF0;

.field public LLJJJIL:LX/1LF8;

.field public LLJJJJ:LX/0SYQ;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0Spc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/1LEj;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LEy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1LEy;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1LEy;->LLJJIJIIJIL:LX/038Y;

    sget-object v0, LX/1LF0;->INIT:LX/1LF0;

    iput-object v0, p0, LX/1LEy;->LLJJIJIL:LX/1LF0;

    iput-object v0, p0, LX/1LEy;->LLJJJ:LX/1LF0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LEy;->LLJJJJJIL:Z

    const-string v0, "lynx_short_touch_change_state"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "shorttouch_lynx_container_client_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/view/ViewGroup;Z)LX/1LEn;
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract LJ()J
.end method

.method public abstract LJFF()Landroid/view/View;
.end method

.method public final LJI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LF8;->LLLFF()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJII()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "short_touch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIIZZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/1LF1;LX/1LEz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "notifyFEExpandResult: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/1LF1;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1LF1;->LJ:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matao-short"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v3, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, p2, LX/1LEz;->LIZIZ:I

    const-string v0, "component"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "id"

    iget-object v0, p2, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget v0, p2, LX/1LEz;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "biz"

    iget v0, p2, LX/1LEz;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "container_id"

    invoke-virtual {p0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "show_duration"

    iget-wide v0, p2, LX/1LEz;->LJ:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1LF1;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "failed_reason"

    iget-object v0, p1, LX/1LF1;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "frequency_controlled_reason"

    iget-object v0, p1, LX/1LF1;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/1LF1;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-wide v0, p2, LX/1LEz;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_3

    const-string v0, "action"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-interface {v3, p3, v2}, LX/1LF8;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/1LF1;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyFEForceShrink: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1LF1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matao-short"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v0, p1, LX/1LF1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget v0, p1, LX/1LF1;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "biz"

    iget v0, p1, LX/1LF1;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "room_id"

    iget-object v0, p1, LX/1LF1;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "container_id"

    invoke-virtual {p0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "force_shrink"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "shorttouch_lynx_client_force_shrink"

    invoke-interface {v3, v0, v2}, LX/1LF8;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public abstract LJIIJJI()V
.end method

.method public LJIIL()V
    .locals 1

    iget-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LF8;->Qe()V

    :cond_0
    iget-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LF8;->LLIIIZ()V

    :cond_1
    return-void
.end method

.method public LJIILIIL()V
    .locals 0

    return-void
.end method

.method public LJIILJJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LF8;->LLIIIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    iput-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    iput-object v0, p0, LX/1LEy;->LLJJJJ:LX/0SYQ;

    const-string v0, "lynx_short_touch_change_state"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "shorttouch_lynx_container_client_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public LJIIZILJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIJ()Ljava/lang/String;
.end method

.method public LJIJI()Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIJJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public LJIJJLI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v3, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "short_touch_name"

    invoke-virtual {p0}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "business_id"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "count"

    iget v0, p1, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessCount:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_interacted"

    iget v0, p1, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->hasInteracted:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "end_time"

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->endTime:J

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "send_user_id"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sendUserId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_params"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->logParams:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "business_data"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1LEy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S9N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "enter_room_time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, ""

    :goto_2
    const-string v0, "template_data"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dynamic_data"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "lynx_short_touch_state_event"

    invoke-interface {v3, v0, v2}, LX/1LF8;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final LJIL(LX/1LF0;)V
    .locals 3

    iget-object v0, p0, LX/1LEy;->LLJJIJIL:LX/1LF0;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, LX/1LFA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, LX/1LF0;->CREATE:LX/1LF0;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1LF0;->START:LX/1LF0;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/1LF0;->NORMAL:LX/1LF0;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1LF0;->TEMP:LX/1LF0;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1LF0;->STOP:LX/1LF0;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1LF0;->NORMAL:LX/1LF0;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1LF0;->STOP:LX/1LF0;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1LF0;->DESTROY:LX/1LF0;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1LF0;->START:LX/1LF0;

    if-ne p1, v0, :cond_1

    :cond_2
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "change state: newState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LEy;->LLJJJ:LX/1LF0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortTouchModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LEy;->LLJJIJIL:LX/1LF0;

    iput-object v0, p0, LX/1LEy;->LLJJJ:LX/1LF0;

    iput-object p1, p0, LX/1LEy;->LLJJIJIL:LX/1LF0;

    sget-object v1, LX/1LFA;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0Spc;->LJJJ(LX/1LEy;)V

    :cond_3
    invoke-virtual {p0}, LX/1LEy;->LJIIL()V

    iget-object v1, p0, LX/1LEy;->LLJJJJ:LX/0SYQ;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SYQ;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/1LEy;->LJIILL()V

    return-void

    :cond_5
    iget-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1LF8;->X01()V

    :cond_6
    iget-object v0, p0, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, LX/0Spc;->LLFZ(LX/1LEy;)V

    :cond_7
    iget-object v2, p0, LX/1LEy;->LLJJJJ:LX/0SYQ;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1LEy;->LJIJI()Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SYQ;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/1LEy;->LJIILIIL()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final pb1(LX/096U;)V
    .locals 20

    move-object/from16 v7, p1

    iget-object v2, v7, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "lynx_short_touch_change_state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ShortTouchModel"

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_5

    const-string v0, "short_touch_name"

    invoke-interface {v2, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v6}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "receive js event: state: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v2, "state"

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1LF0;->NORMAL:LX/1LF0;

    invoke-virtual {v6, v0}, LX/1LEy;->LJIL(LX/1LF0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/1LF0;->TEMP:LX/1LF0;

    invoke-virtual {v6, v0}, LX/1LEy;->LJIL(LX/1LF0;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1LF0;->STOP:LX/1LF0;

    invoke-virtual {v6, v0}, LX/1LEy;->LJIL(LX/1LF0;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v3, v6, LX/1LEy;->LLJJIJIIJIL:LX/038Y;

    sget-object v2, LX/1LEj;->ID:LX/1LEj;

    invoke-virtual {v6}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "js event"

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    const-string v0, "shorttouch_lynx_container_client_event"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v7, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v10, :cond_1

    const-string v0, "container_id"

    invoke-interface {v10, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action"

    invoke-interface {v10, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "id"

    invoke-interface {v10, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "scene"

    invoke-interface {v10, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "biz"

    invoke-interface {v10, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "target_width"

    invoke-static {v10, v0}, LX/1LF9;->LIZIZ(LX/0Dfx;Ljava/lang/String;)I

    move-result v9

    :try_start_0
    const-string v0, "animate_duration"

    invoke-interface {v10, v0}, LX/0Dfx;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v2, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "handleContainerClientEvent: action="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", id="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", targetWidth="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", biz="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "matao-short"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, ", targetWidthDp="

    const-string v12, "force_expand"

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "expanded"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/1LF9;->LIZ(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)LX/1LEz;

    move-result-object v0

    invoke-static {v0, v9}, LX/1LEz;->LIZ(LX/1LEz;I)LX/1LEz;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realExpandShortTouch: id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animateDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6}, LX/1LEy;->LJIJ()Ljava/lang/String;

    invoke-interface {v1, v0, v4, v5}, LX/0Spc;->LJJLIIIJL(Landroid/view/View;LX/1LEz;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_1
    const-string v0, "expand"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_2
    const-string v0, "shrink"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    const-string v0, "consume_method"

    invoke-interface {v10, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v18

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v18, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shrinkShortTouch: id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animateDuration=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v6, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    if-eqz v13, :cond_1

    invoke-virtual {v6}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v14

    const-wide/16 v16, 0x0

    move-object/from16 v19, v5

    invoke-interface/range {v13 .. v19}, LX/0Spc;->LLLLLLZ(Landroid/view/View;Ljava/lang/String;JILkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_3
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v6}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/1LF9;->LIZ(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)LX/1LEz;

    move-result-object v0

    invoke-static {v0, v9}, LX/1LEz;->LIZ(LX/1LEz;I)LX/1LEz;

    move-result-object v4

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/1LEz;->LJIIIZ:Z

    :try_start_2
    const-string v0, "show_duration"

    invoke-interface {v10, v0}, LX/0Dfx;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, v4, LX/1LEz;->LJ:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestExpandShortTouch: id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1LEz;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/1LEy;->LLJJJJLIIL:LX/0Spc;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xa4

    invoke-direct {v2, v6, v4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1LEy;LX/1LEz;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x31c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LEy;I)V

    invoke-interface {v3, v4, v6, v2, v1}, LX/0Spc;->LJJJJJ(LX/1LEz;LX/1LEy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73945347 -> :sswitch_0
        -0x4cd72166 -> :sswitch_1
        -0x35d3b9f7 -> :sswitch_2
        0xf8c426e -> :sswitch_3
    .end sparse-switch
.end method
