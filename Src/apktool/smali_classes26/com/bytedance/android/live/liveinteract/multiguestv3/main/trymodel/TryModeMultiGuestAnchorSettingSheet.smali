.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;
.super Lcom/bytedance/android/livesdk/TryModeSheetBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZzshMSgjLSo/ZhE+MAI8LCABPCMnIQI5LDwnCSsvISAhGyA4PSY9LxYkLCon"


# instance fields
.field public LLLLIIL:Landroid/view/ViewGroup;

.field public LLLLIILL:Landroid/view/View;

.field public LLLLIILLL:Landroid/view/View;

.field public LLLLIL:Landroid/view/ViewGroup;

.field public LLLLILI:Landroid/view/ViewGroup;

.field public LLLLJ:Landroid/view/View;

.field public LLLLJI:LX/005n;

.field public LLLLL:Landroid/view/ViewGroup;

.field public LLLLLIL:Landroid/view/View;

.field public LLLLLILLIL:LX/005n;

.field public LLLLLJIL:Landroid/view/ViewGroup;

.field public LLLLLJLJLL:Landroid/view/View;

.field public LLLLLL:LX/005n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/TryModeSheetBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/TryModeSheetBaseFragment;->EZ(Landroid/view/ViewGroup;)V

    const v1, 0x7f0d2be2    # 1.87649E38f

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/TryModeSheetBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0rgY;->LIZ()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "livesdk_trymode_anchor_guest_setting_page_show"

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    const v0, 0x7f0a81db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0388;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v2, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a820f

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0s78;->LL:LX/0s78;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0a81eb

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0s79;->LL:LX/0s79;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a92a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f119915

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_0
    const v0, 0x7f0a05af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_1
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a9e99

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLIILL:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a5781

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLIILLL:Landroid/view/View;

    const v0, 0x7f0a5780

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_2
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a30a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_3
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLILI:Landroid/view/ViewGroup;

    const v0, 0x7f0a30a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLJ:Landroid/view/View;

    const v0, 0x7f0a81dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/005n;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLJI:LX/005n;

    const v0, 0x7f0a2fd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_5
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2fd6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLIL:Landroid/view/View;

    const v0, 0x7f0a81dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/005n;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLILLIL:LX/005n;

    const v0, 0x7f0a58a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_7
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a58a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object v3, v2

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLJLJLL:Landroid/view/View;

    const v0, 0x7f0a81ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/005n;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLL:LX/005n;

    return-void

    :cond_2
    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_7

    :cond_3
    move-object v1, v3

    goto :goto_7

    :cond_4
    move-object v2, v3

    goto :goto_6

    :cond_5
    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    move-object v2, v3

    goto/16 :goto_4

    :cond_8
    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_9
    move-object v1, v3

    goto/16 :goto_3

    :cond_a
    invoke-static {v4, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_b
    move-object v1, v3

    goto/16 :goto_2

    :cond_c
    invoke-static {v4, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v3

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f1165ab

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method

.method public final pZ()LX/17je;
    .locals 3

    new-instance v2, LX/17je;

    invoke-direct {v2}, LX/17je;-><init>()V

    const v0, 0x7f116865

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->ZY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, LX/17je;->LJ:Ljava/util/List;

    return-object v2
.end method
