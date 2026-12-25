.class public Lrvo/Aj0S486S0200000_43_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S486S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S486S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;

    iget-object p1, p0, Lrvo/Aj0S486S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;

    if-eqz p0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;->Ys(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)LX/1aDP;

    move-result-object v0

    invoke-static {v0}, LX/1aDQ;->LIZIZ(LX/1aDP;)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "click_position"

    const-string v0, "others"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_music_mdp_live_reservation_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_detail"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->openLiveEventBgMaskSparkContainer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    move-result-object v1

    const/4 v6, 0x0

    if-ltz v2, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1XWm;

    :goto_0
    instance-of v0, v9, LX/1XWg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getGenCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    sget-object v4, LX/1LUr;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v8, ""

    const/4 v5, 0x1

    if-le v1, v0, :cond_5

    new-instance v3, LX/05XK;

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1103e7

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    invoke-virtual {v3, v8}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    move-object v9, v6

    goto :goto_0

    :cond_5
    sget-object v10, LX/1Xcy;->LIZ:LX/1Xcy;

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    iget-wide v0, v0, LX/1XWn;->LLLIIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, LX/1Xcy;->LIZIZ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    iget-object v2, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XWn;

    check-cast v9, LX/1XWg;

    iget-object v1, v9, LX/1XWg;->LLJJL:Ljava/lang/String;

    iget-object v0, v9, LX/1XWg;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1XWn;->LLJJJJJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XWn;

    iget-object v0, v9, LX/1XWg;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v8, v0, v5}, LX/1XWn;->LLJJJIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0, v7, v6}, LX/1XWn;->LLJJL(ZLX/1XWm;)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    invoke-interface {v1, v0}, LX/1ZTQ;->LLLJIL(Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTO;

    iget-object p0, p0, Lrvo/Aj0S486S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, LX/1ZTO;->LLJL:LX/1ZTM;

    iget-object v0, v0, LX/1ZTM;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1ZTQ;->LLLILZLLLI(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTO;

    iget-object p0, p0, Lrvo/Aj0S486S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, LX/1ZTO;->LLJL:LX/1ZTM;

    iget-object v0, v0, LX/1ZTM;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1ZTQ;->LLLILZLLLI(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZGK;

    iget-object p0, p0, Lrvo/Aj0S486S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0M0v;

    invoke-virtual {p1, p0}, LX/1ZGK;->i6(LX/0M0v;)V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S486S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZGK;

    iget-object p0, p0, Lrvo/Aj0S486S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0M0v;

    invoke-virtual {p1, p0}, LX/1ZGK;->i6(LX/0M0v;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S486S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S486S0200000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S486S0200000_43_I1;->LIZ$0(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S486S0200000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S486S0200000_43_I1;->LIZ$1(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S486S0200000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S486S0200000_43_I1;->LIZ$2(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S486S0200000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S486S0200000_43_I1;->LIZ$3(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S486S0200000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S486S0200000_43_I1;->LIZ$4(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S486S0200000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S486S0200000_43_I1;->LIZ$5(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S486S0200000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S486S0200000_43_I1;->LIZ$6(Lrvo/Aj0S486S0200000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
