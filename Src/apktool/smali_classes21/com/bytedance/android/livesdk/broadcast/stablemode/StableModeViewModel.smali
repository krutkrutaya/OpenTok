.class public final Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;
.super Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/mvi/core/MviViewModel<",
        "LX/0gmo;",
        "LX/0gmh;",
        "LX/0gDG;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0gmo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0gmo;-><init>(ZZ)V

    invoke-direct {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;-><init>(LX/0YQB;)V

    return-void
.end method

.method public static Oa3()Z
    .locals 5

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0HAL;->H4:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->isDefaultOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final Na3(LX/0YQA;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0gmh;

    instance-of v0, p1, LX/0gmj;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0gmi;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/0gmo;

    iget-boolean v0, v0, LX/0gmo;->LIZ:Z

    const-string v1, "LiveAnchorDowngradeBus"

    if-eqz v0, :cond_2

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    const-string v0, "closeDowngrade"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0fyd;->LJ:Z

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    const-string v0, "openDowngrade"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0fyd;->LJ:Z

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0gml;

    const-string v2, "toast_type"

    const-string v4, "room_id"

    if-eqz v0, :cond_4

    const-string v0, "livesdk_anchor_stable_mode_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    check-cast p1, LX/0gml;

    iget-object v1, p1, LX/0gml;->LIZ:Ljava/lang/String;

    const-string v0, "change_entry"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_type"

    iget-object v0, p1, LX/0gml;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0gml;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/0gml;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0gmk;

    if-eqz v0, :cond_5

    const-string v0, "livesdk_anchor_stable_mode_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    check-cast p1, LX/0gmk;

    iget v0, p1, LX/0gmk;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "stable_mode_status"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p1, LX/0gmk;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0gmk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/0gmk;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0gmm;

    const-string v3, "ui_type"

    if-eqz v0, :cond_6

    const-string v0, "livesdk_anchor_stable_mode_toast_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    check-cast p1, LX/0gmm;

    iget-object v0, p1, LX/0gmm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0gmm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/0gmm;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0gmn;

    if-eqz v0, :cond_0

    const-string v0, "livesdk_anchor_stable_mode_activated_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    check-cast p1, LX/0gmn;

    iget-object v0, p1, LX/0gmn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0gmn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/0gmn;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto/16 :goto_0
.end method
