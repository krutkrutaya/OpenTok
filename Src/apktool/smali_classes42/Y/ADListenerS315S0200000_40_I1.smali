.class public LY/ADListenerS315S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS315S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS315S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0k3U;

    if-eqz v0, :cond_1

    sget-object v2, LX/0K0J;->LIZ:LX/0K0J;

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;->LLJLL:LX/1SE0;

    iget-object v1, v0, LX/1SE0;->LJ:LX/0K0K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Click X Button"

    invoke-static {v1, v0}, LX/0K0J;->LIZ(LX/0K0K;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SE0;

    iget-object v0, v0, LX/1SE0;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0K0J;->LIZ:LX/0K0J;

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;->LLJLL:LX/1SE0;

    iget-object v1, v0, LX/1SE0;->LJ:LX/0K0K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "others"

    invoke-static {v1, v0}, LX/0K0J;->LIZ(LX/0K0K;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V
    .locals 16

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v2

    sget-object v12, LX/0KCe;->LIZ:LX/0KCe;

    const-string v13, "non_filtered_message_request"

    sget-object v1, LX/1Rzo;->LIZ:LX/1Rzo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v14, "click_apply"

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Rze;->getMobValue()Ljava/lang/String;

    move-result-object v15

    :goto_1
    const-string p1, ""

    if-nez v15, :cond_0

    move-object/from16 v15, p1

    :cond_0
    const-string p0, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LY/ADListenerS315S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzj;

    invoke-virtual {v0}, LX/1Rzj;->getSelectedOptionList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzd;

    iget-object v0, v0, LX/1Rzd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static {v4, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    const-string v14, "click_cancel"

    goto :goto_0

    :cond_4
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-virtual/range {v12 .. v17}, LX/0KCe;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V
    .locals 55

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const-string v2, "click_offline_mode_toast"

    const-string v3, "offline_mode_page"

    const/4 v4, 0x0

    const-string v17, "open_popup"

    const-string v45, "cancel_toast"

    const-string v53, "popup"

    const p0, -0x8004

    const p1, 0x5fdfff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v54, v4

    invoke-static/range {v2 .. v56}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v0, v1, LY/ADListenerS315S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxSheet.onDismiss("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKX;

    iget-object v0, v0, LX/1TKX;->LLJJIJI:LX/1TJy;

    invoke-virtual {v0, p1}, LX/1TJy;->LIZIZ(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKX;

    iget-object v1, v0, LX/1TKX;->LLJJIJIIJIL:LX/0NSq;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NSq;->LIZ(LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxSheet.onDismiss("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKY;

    iget-object v0, v0, LX/1TKY;->LLJJIJI:LX/1TJu;

    invoke-virtual {v0, p1}, LX/1TJu;->LIZLLL(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKY;

    iget-object v1, v0, LX/1TKY;->LLJJIJIIJIL:LX/1TKb;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1TKb;->LIZ(LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TK4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLL:LX/1Hv5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS315S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TK4;

    iget-object v0, v0, LX/1TK4;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->enterFrom:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->subSceneId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    const-string v0, "click_background"

    invoke-static {p0, v2, v1, v0, p1}, LX/1TKA;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS315S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS315S0200000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS315S0200000_40_I1;->onDismiss$0(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS315S0200000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS315S0200000_40_I1;->onDismiss$1(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS315S0200000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS315S0200000_40_I1;->onDismiss$2(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS315S0200000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS315S0200000_40_I1;->onDismiss$3(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS315S0200000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS315S0200000_40_I1;->onDismiss$4(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS315S0200000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS315S0200000_40_I1;->onDismiss$5(LY/ADListenerS315S0200000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
