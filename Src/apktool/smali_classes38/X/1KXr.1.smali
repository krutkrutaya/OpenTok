.class public final LX/1KXr;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;)V
    .locals 0

    iput-object p1, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "ToolbarGameDualDeviceBehavior@fd5a.onLoadInterval$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    const-string v5, "show"

    const-string v4, "action_type"

    const-string v3, "room_id"

    const-string v1, "anchor_id"

    const-string v6, "livesdk_dual_device_setting_detail"

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJ:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0ScH;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJJ:LX/030i;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v0, v0, LX/0r1X;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJ:LX/0ScH;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0ScH;->setAlpha(F)V

    :cond_6
    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJ:LX/0ScH;

    const v1, 0x3ea3d70a    # 0.32f

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0ScH;->setAlpha(F)V

    :cond_a
    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/1KXr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method
