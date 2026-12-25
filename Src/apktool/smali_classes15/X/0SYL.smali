.class public final LX/0SYL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYK;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/0SYH;


# direct methods
.method public constructor <init>(LX/0SYH;)V
    .locals 0

    iput-object p1, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V
    .locals 3

    iget-object v0, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    iget-object v1, v0, LX/0SYH;->LJI:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->name:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SYc;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0SYc;->LIZIZ:LX/0SYc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SYc;->LIZ:LX/0SYU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SYU;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0SYc;->LIZIZ:LX/0SYc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SYc;->LIZ:LX/0SYU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SYU;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V
    .locals 3

    iget-object v0, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    iget-object v0, v0, LX/0SYH;->LJ:LX/0SHt;

    check-cast v0, LX/0SHu;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v2, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    iget-object v1, v2, LX/0SYH;->LJI:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->name:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, v0, LX/0SHu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->index:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->p10(I)V

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V
    .locals 5

    iget-object v0, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    iget-object v1, v0, LX/0SYH;->LJI:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->name:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SYc;

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    iget-object v0, v4, LX/0SYc;->LIZIZ:LX/0SYc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SYc;->LIZ:LX/0SYU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SYU;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0SYc;->LIZIZ:LX/0SYc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SYc;->LIZ:LX/0SYU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SYU;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0SYH;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/0SYc;->LIZIZ:LX/0SYc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SYc;->LIZ:LX/0SYU;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SYc;->LIZIZ:LX/0SYc;

    invoke-virtual {v3, v0, v2}, LX/0SYH;->LIZLLL(LX/0SYc;Z)V

    :cond_0
    iget v0, p0, LX/0SYL;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0SYL;->LIZ:I

    iget-object v0, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    iget-object v0, v0, LX/0SYH;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WidgetLoadController"

    const-string v0, "all widgetLoadConfig phases loaded"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    iget-object v0, v0, LX/0SYH;->LIZIZ:LX/0SYI;

    iget-object v1, v0, LX/0SYI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/WidgetLoadConfigLoadedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V
    .locals 4

    iget-object v0, p0, LX/0SYL;->LIZIZ:LX/0SYH;

    iget-object v3, v0, LX/0SYH;->LJ:LX/0SHt;

    check-cast v3, LX/0SHu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->index:I

    sget-object v2, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->preCreatePlayerExecutePhaseIndex()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0SHu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->x10()V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->showSlideGuideExecutePhaseIndex()I

    move-result v0

    if-ltz v0, :cond_1

    iget v1, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->index:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->showSlideGuideExecutePhaseIndex()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0SHu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Q10()V

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->p2EndExecutePhaseIndex()I

    move-result v1

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->index:I

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0SHu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->wZ()V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->starCommentLogicExecutePhaseIndex()I

    move-result v1

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->index:I

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0SHu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->M10()V

    :cond_3
    iget-object v0, v3, LX/0SHu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/WidgetManager;->resetScatterTime()V

    :cond_4
    return-void
.end method
