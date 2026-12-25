.class public final LX/0Tsd;
.super LX/0Ts2;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0SIU;

.field public LLJLIL:LX/0TsF;

.field public LLJLILLLLZIIL:LX/0TsL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;ZLX/0SIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;",
            "LX/0TrZ;",
            "LX/0SIb;",
            "Z",
            "LX/0SIU;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4, p5}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0Tsd;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0Tsd;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-boolean p6, p0, LX/0Tsd;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p7, p0, LX/0Tsd;->LLJL:LX/0SIU;

    return-void
.end method


# virtual methods
.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0Tsd;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->VOICE_HOST:LX/0Trw;

    return-object v0
.end method

.method public bridge synthetic getLayoutId()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0Tsd;->getLayoutId()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    const-string v1, "VoiceHostBizViewElement"

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tsd;->LLJLIL:LX/0TsF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0TsC;->LIZ:LX/02zH;

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0UWs;

    invoke-direct {v0, v1, v2}, LX/0UWs;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/0Tsd;->LLJLIL:LX/0TsF;

    :cond_0
    invoke-virtual {v0}, LX/0TsF;->LJIIL()V

    :cond_1
    iget-object v2, p0, LX/0Tsd;->LLJLILLLLZIIL:LX/0TsL;

    if-nez v2, :cond_3

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v0, LX/0TsC;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, p0, LX/0Tsd;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->useMaskCache:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0TsC;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMH;

    invoke-virtual {v0, v4}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TsL;

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache hit, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatLayoutCache"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v2, p0, LX/0Tsd;->LLJLILLLLZIIL:LX/0TsL;

    :cond_3
    iget-object v0, p0, LX/0Tsd;->LLJL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v1

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/0TsL;->LLJJIJIL:Z

    iget-object v0, p0, LX/0Tsd;->LLJLIL:LX/0TsF;

    invoke-virtual {v2, v0, p0}, LX/0TsL;->LIZJ(LX/0TsF;Landroid/view/ViewGroup;)V

    iget-object v3, p0, LX/0Tsd;->LLJLIL:LX/0TsF;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v2

    iget-object v1, p0, LX/0Tsd;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0NkB;->LJIIJJI(LX/0TsF;LX/0TrZ;Ljava/lang/ref/WeakReference;LX/03zJ;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v2, LX/0TsL;

    invoke-direct {v2, v3, p0}, LX/0TsL;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMH;

    invoke-virtual {v0, v4, v2}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v2, LX/0TsL;

    invoke-direct {v2, v3, p0}, LX/0TsL;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1

    :cond_8
    new-instance v2, LX/0TsL;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, p0}, LX/0TsL;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1

    :cond_9
    new-instance v0, LX/0TsG;

    invoke-direct {v0, v1, v2}, LX/0TsG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    const-string v1, "VoiceHostBizViewElement"

    const-string v0, "onDetachedFromWindow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tsd;->LLJLIL:LX/0TsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TsF;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/0Tsd;->LLJLILLLLZIIL:LX/0TsL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsL;->LJIILIIL()V

    :cond_1
    return-void
.end method
