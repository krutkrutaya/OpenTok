.class public final LX/17lY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

.field public final synthetic LLJJIJI:LX/17lZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;LX/17lZ;)V
    .locals 1

    iput-object p1, p0, LX/17lY;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iput-object p2, p0, LX/17lY;->LLJJIJI:LX/17lZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LX/17lY;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iget-object v2, p0, LX/17lY;->LLJJIJI:LX/17lZ;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, "unknown"

    :goto_0
    const-string v0, "live_effect_notify_frequency_controlled_event"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->a0(Ljava/lang/String;LX/17lZ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "time_gap_quota"

    goto :goto_0

    :cond_1
    const-string v1, "continuous_room_quota"

    goto :goto_0

    :cond_2
    const-string v1, "early_duration_quota"

    goto :goto_0

    :cond_3
    const-string v1, "scene_quota"

    goto :goto_0
.end method
