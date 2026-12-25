.class public final LX/13OE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/13OE;->LIZIZ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/13OE;->LIZIZ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;
    .locals 2

    instance-of v1, p0, LX/02nn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "share_sheet_panel"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LIZJ(LX/13FM;)V
    .locals 14

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_21

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_21

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;-><init>()V

    iput-object p0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLL:LX/13FM;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    sget-object v0, LX/13Fo;->LIZ:Landroid/os/Bundle;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLL:LX/13FM;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/13FM;->LJI:LX/135y;

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/135y;->LIZJ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/13FM;->LJFF:LX/13FS;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/13FS;->gv()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v1, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v5, ""

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v5

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisName:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v5

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisCategory:Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v5

    :cond_6
    if-nez v7, :cond_14

    move-object v13, v5

    :goto_3
    sget-object v10, LX/13Fo;->LIZ:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "minis_game_share"

    invoke-static {v1, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "show_tips_until_cancel"

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "panel_source"

    const-string v6, "share_panel"

    invoke-static {v1, v6, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    const-string v1, "video_cover"

    invoke-static {v10, v1, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v8, "enter_from"

    const-string v1, "game_page"

    invoke-static {v8, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v5, v1

    :cond_7
    const-string v1, "minis_id"

    invoke-static {v1, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/13Fo;->LIZIZ(LX/13FM;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "minis_type"

    invoke-static {v1, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "minis_enter_from"

    const-string v1, "minis_share_card"

    invoke-static {v5, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "minis_enter_method"

    invoke-static {v1, v6, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, v7}, LX/13Fo;->LIZ(LX/13FM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "minis_content_type"

    invoke-static {v1, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "content_type"

    const-string v7, "minis"

    invoke-static {v1, v7, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJI()Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v1, "minis_entrance_video_id"

    invoke-static {v1, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJ()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v1, "minis_click_id"

    invoke-static {v1, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v1, "minis_ttoclid"

    invoke-static {v1, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "force_not_inbox"

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v8, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/model/MinisSharePackageModel;

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/model/MinisSharePackageModel;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/13SX;

    invoke-direct {v1, v8}, LX/13SX;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/model/MinisSharePackageModel;)V

    invoke-virtual {v1}, LX/1VGa;->LJIIIIZZ()LX/0Qru;

    move-result-object v6

    iput-object v7, v6, LX/0Qrt;->LIZ:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/repo/MinisSharePackage;->Companion:LX/13OH;

    new-instance v5, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/repo/MinisSharePackage;

    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/repo/MinisSharePackage;-><init>(LX/0Qru;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    iput-object v5, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v7, LX/0QHO;

    invoke-direct {v7, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, LX/0QHO;->LJJJJLI:Ljava/lang/Boolean;

    invoke-static {p0}, LX/13Fo;->LIZJ(LX/13FM;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/0QHO;->LJFF:Ljava/util/List;

    new-instance v6, LX/0Qv0;

    invoke-direct {v6}, LX/0Qv0;-><init>()V

    iput-boolean v0, v6, LX/0Qv0;->LIZJ:Z

    iget-object v5, p0, LX/13FM;->LIZ:Landroid/app/Activity;

    const v1, 0x7f0603f9

    invoke-static {v1, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    iput v1, v6, LX/0Qv0;->LIZLLL:I

    iput-boolean v0, v6, LX/0Qv0;->LJ:Z

    iput-object v6, v7, LX/0QHO;->LJJLIIIJ:LX/0Qv0;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJL:LX/0QHO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "Show Panel, preview image: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLL:LX/13FM;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/13FM;->LJI:LX/135y;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/135y;->LIZJ:Ljava/lang/String;

    :goto_8
    const/4 v11, 0x0

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v1, 0x7f0603eb

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_a
    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const-string v6, "share_sheet_panel"

    const-string v7, "key_sheet_background_color"

    const v10, 0x7f120374

    if-eqz v1, :cond_18

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJL:LX/0QHO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v2}, LX/06H0;->LJIJJLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    if-eqz v5, :cond_c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v4, v3, v6, v0, v11}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LJI(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLL:LX/13FM;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/13FM;->LJIIJ:Z

    if-eqz v0, :cond_b

    invoke-static {v2, v5}, LX/13Cs;->LJJIJ(LX/12vF;Z)V

    :cond_9
    :goto_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJL:LX/0QHO;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0QHO;->LJFF:Ljava/util/List;

    :cond_a
    invoke-static {v2}, LX/13Cs;->LJJIJLIJ(Ljava/lang/Iterable;)V

    return-void

    :cond_b
    iget-object v0, v1, LX/13FM;->LJIIIZ:LX/12vF;

    invoke-static {v0, v5}, LX/13Cs;->LJJIIZI(LX/12vF;Z)V

    goto :goto_c

    :cond_c
    move-object v0, v2

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    move-object v1, v2

    goto :goto_8

    :cond_10
    const/high16 v1, -0x1000000

    goto/16 :goto_7

    :cond_11
    move-object v5, v2

    goto/16 :goto_6

    :cond_12
    move-object v5, v2

    goto/16 :goto_5

    :cond_13
    move-object v5, v2

    goto/16 :goto_4

    :cond_14
    move-object v13, v7

    goto/16 :goto_3

    :cond_15
    move-object v7, v2

    goto/16 :goto_2

    :cond_16
    move-object v8, v2

    goto/16 :goto_1

    :cond_17
    move-object v4, v2

    goto/16 :goto_0

    :cond_18
    new-instance v9, LX/0QwJ;

    invoke-direct {v9, v11}, LX/0QwJ;-><init>(Z)V

    const/4 v1, 0x4

    invoke-virtual {v9, v1}, LX/0QwJ;->LJIIL(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v13, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v13, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v0, v13, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v3, v13, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v11, v13, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v11, v13, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v12, LY/ADListenerS421S0100000_29_I1;

    const/16 v1, 0x12

    invoke-direct {v12, v3, v1}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v13, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v1, 0x35

    invoke-virtual {v9, v1}, LX/0QwJ;->LJIIIZ(I)V

    new-instance v12, LX/13FR;

    invoke-direct {v12, v3}, LX/13FR;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;)V

    iget-object v1, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v12, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/TuxSharePanelBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/TuxSharePanelBehavior;-><init>()V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_d
    if-eqz v5, :cond_19

    invoke-virtual {v9, v10, v11}, LX/0QwJ;->LJFF(IZ)V

    :cond_19
    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJL:LX/0QHO;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1a
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJJJ:LX/13aB;

    if-eqz v1, :cond_1b

    new-instance v0, LX/13G6;

    invoke-direct {v0, v3}, LX/13G6;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;)V

    iput-object v0, v1, LX/13aB;->LLJJIJIL:LX/0QvQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v0}, LX/06H0;->LJIJJLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLL:LX/13FM;

    if-eqz v1, :cond_1d

    iget-boolean v0, v1, LX/13FM;->LJIIJ:Z

    if-eqz v0, :cond_1f

    invoke-static {v2, v5}, LX/13Cs;->LJJIJ(LX/12vF;Z)V

    :cond_1d
    :goto_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJL:LX/0QHO;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0QHO;->LJFF:Ljava/util/List;

    :cond_1e
    invoke-static {v2}, LX/13Cs;->LJJIJLIJ(Ljava/lang/Iterable;)V

    return-void

    :cond_1f
    iget-object v0, v1, LX/13FM;->LJIIIZ:LX/12vF;

    invoke-static {v0, v5}, LX/13Cs;->LJJIIZI(LX/12vF;Z)V

    goto :goto_e

    :cond_20
    new-instance v1, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/SharePanelBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/SharePanelBehavior;-><init>()V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_d

    :cond_21
    return-void
.end method
