.class public final LX/1TvN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TvN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TvN;

    invoke-direct {v0}, LX/1TvN;-><init>()V

    sput-object v0, LX/1TvN;->LIZ:LX/1TvN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    invoke-direct {v1}, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;-><init>()V

    sget-object v0, LX/1TvN;->LIZ:LX/1TvN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1TvN;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->sheetStackTag:Ljava/lang/String;

    return-object v1
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decoration_panel_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/1Tvn;LX/1TwT;Z)V
    .locals 7

    iget v1, p1, LX/1TwT;->LIZ:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Tvn;->LJI:LX/0iMl;

    iget-object v1, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1TvN;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/1TwT;->LIZIZ:LX/1Txc;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_5

    iget v0, p1, LX/1TwT;->LIZJ:I

    if-ne v0, v6, :cond_5

    const/4 v5, 0x1

    :goto_0
    sget-object v4, LX/1TvN;->LIZ:LX/1TvN;

    iget-object v3, v1, LX/1Txc;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_4

    const/4 v2, 0x3

    :goto_1
    iget-boolean v1, p1, LX/1TwT;->LIZLLL:Z

    iget-boolean v0, p1, LX/1TwT;->LJ:Z

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, p0, v6}, LX/1TvN;->LJI(Ljava/lang/String;IZLX/1Tvn;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    iget v2, p1, LX/1TwT;->LIZJ:I

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "decoration_panel_entrance"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/1TvN;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    move-result-object v2

    const-string v1, "DecorationPanelSheet"

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0TJX;->LJI(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;)J

    return-void
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/1Tv9;LX/0iMl;)Z
    .locals 10

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v4

    instance-of v0, p2, LX/1TvH;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    move-object v1, p2

    check-cast v1, LX/1TvH;

    invoke-interface {v1}, LX/1TvH;->LIZIZ()LX/1Ttd;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/1TvH;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->cb3(Ljava/lang/String;)LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v1, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJIIZILJ(Ljava/lang/Object;)LX/0iIS;

    move-result-object v1

    iget-boolean v0, v1, LX/0iIS;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0iIS;->LIZIZ:LX/1Kwz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Kwz;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_5
    return v3

    :cond_6
    new-instance v8, LX/0icc;

    invoke-direct {v8, p1, p2, p3}, LX/0icc;-><init>(LX/0iSM;LX/1Tv9;LX/0iMl;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJ:LX/03LW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFFI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iSS;

    instance-of v0, p2, LX/1TvB;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0iSS;->LJFF:Z

    if-ne v0, v2, :cond_8

    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_8
    invoke-static {v6, v8}, LX/0ice;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;)V

    return v2

    :cond_9
    invoke-static {v6}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v7

    iget-object v0, v5, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0icd;

    invoke-direct/range {v3 .. v9}, LX/0icd;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;LX/0icc;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJ:LX/03LW;

    return v2
.end method

.method public static LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 5

    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;-><init>()V

    iput-object p2, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLII:Ljava/util/Map;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "template_management_panel_entrance"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/1TvN;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    move-result-object v2

    const-string v1, "TemplateManagementPanel"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0TJX;->LJI(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;)J

    const/4 v0, 0x1

    return v0
.end method

.method public static LJI(Ljava/lang/String;IZLX/1Tvn;Z)V
    .locals 8

    iget-object v0, p3, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FG1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p3, LX/1Tvn;->LJI:LX/0iMl;

    iget-object v6, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    iget v5, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLII:I

    :goto_0
    if-eqz v7, :cond_3

    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;-><init>()V

    :goto_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "selected_template_item_key"

    invoke-static {v0, p0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "template_preview_panel_entrance"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "template_preview_panel_list_scene"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "template_preview_panel_channel"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "template_preview_panel_show_all_templates_entry"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "template_preview_panel_prepend_personal_templates"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p3, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1TvN;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    move-result-object v2

    if-eqz v7, :cond_2

    iput v1, v2, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->dimBehindType:I

    :cond_2
    const-string v1, "TemplatePreviewPanel"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0TJX;->LJI(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;)J

    return-void

    :cond_3
    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DarkTemplatePreviewPanel;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DarkTemplatePreviewPanel;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/1Tvn;)V
    .locals 8

    iget-object v0, p0, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v7, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLL:LX/1TvP;

    const-class v0, LX/0S2W;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2b

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tvn;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x17

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Tvn;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, v7, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/1Tvn;LX/1TvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-interface {v4, v5, v3, v2, v1}, LX/0TCc;->LJIILL(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS253S0300000_41_I1;)V

    :cond_1
    return-void
.end method
