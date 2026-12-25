.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;
.super Lcom/ss/android/ugc/aweme/im/common/view/Widget;
.source "SourceFile"

# interfaces
.implements LX/0A6g;
.implements LX/0Qzs;
.implements LX/04WW;
.implements LX/0OzL;


# instance fields
.field public final LLJJIJI:LX/1VAF;

.field public final LLJJIJIIJIL:LX/0QxE;

.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

.field public LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJ:LX/1VAa;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/widget/EditText;

.field public LLJJL:LX/032Z;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:LX/031L;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:LX/1IzD;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:LX/0R0A;

.field public LLJZ:LX/0Qyy;

.field public LLJZIJLIL:LX/030l;

.field public LLL:Z

.field public final LLLF:Z

.field public final LLLFF:Z

.field public final LLLFFI:I

.field public LLLFZ:Z

.field public final LLLI:LX/1VAH;

.field public final LLLII:LX/0HYl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1VAF;LX/0QxE;)V
    .locals 32

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    move-object/from16 v31, p2

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    iget-object v3, v1, LX/1VA3;->LIZ:Landroid/content/Context;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "comment_direct_share"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_50

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "show_edit_send_direct_im_share"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_50

    const/4 v8, 0x0

    :goto_0
    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLF:Z

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v2, "comment"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-boolean v5, v1, LX/1VAF;->LJI:Z

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLFF:Z

    const/16 v12, 0x8

    if-nez v8, :cond_4f

    if-nez v5, :cond_4f

    const/16 v2, 0x8

    :goto_1
    iput v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLFFI:I

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLFZ:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v4

    sget-object v2, LX/0HYq;->SHARE_PANEL:LX/0HYq;

    invoke-interface {v4, v2, v6}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v9

    check-cast v9, LX/0HYl;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLII:LX/0HYl;

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "is_share_live"

    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "panel_style"

    const-string v2, "horizontal"

    invoke-static {v4, v2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;->create()V

    iget-object v11, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v17, 0x0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v2

    const-string v10, "land_share_exp_enabled"

    if-nez v2, :cond_4e

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v10, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v2, 0x1

    :goto_2
    const/16 v18, 0x40

    if-nez v2, :cond_4d

    const/4 v4, 0x0

    :goto_3
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v12, 0x0

    const/16 v30, 0x3eb8

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move/from16 v26, v6

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v30}, LX/13rP;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Ljava/util/List;LX/0OzL;Landroidx/lifecycle/LifecycleOwner;LX/0Qth;ZLX/1VBJ;LX/0QHO;LX/0HS7;I)Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v11, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v11, v1, LX/1VAF;->LJFF:LX/0qEp;

    const v4, 0x7f0a76d3

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_4c

    sget-object v11, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v4, LX/0QxG;->LJ:LX/0QxG;

    invoke-virtual {v11, v4, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    iget-object v4, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v14

    iget-object v4, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v4

    if-nez v4, :cond_4b

    iget-object v4, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v4, v10, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4b

    const/4 v13, 0x1

    :goto_4
    new-instance v11, LX/1VAN;

    move-object/from16 v4, v17

    invoke-direct {v11, v4, v14, v13}, LX/1VAN;-><init>(Ljava/lang/String;ZZ)V

    new-instance v10, LX/1VAB;

    invoke-direct {v10, v3, v11}, LX/1VAB;-><init>(Landroid/content/Context;LX/1VAN;)V

    invoke-virtual {v10, v0}, LX/1VAB;->setWidget(Lcom/ss/android/ugc/aweme/im/common/view/Widget;)V

    iget-object v4, v1, LX/1VAF;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0a6b9d

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v15, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_4

    if-nez v15, :cond_1

    const/4 v15, 0x0

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v14

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v15, v14, v11, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v14, :cond_5

    const/4 v14, 0x0

    :cond_5
    new-instance v11, LX/0Qxq;

    if-eqz v13, :cond_4a

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-direct {v11, v6, v4, v15}, LX/0Qxq;-><init>(III)V

    invoke-virtual {v14, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_48

    new-instance v6, LX/1VAa;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v11, :cond_7

    const/4 v11, 0x0

    :cond_7
    new-instance v4, LX/1VB9;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v13}, LX/05Bb;->LIZJ(F)I

    move-result v22

    const/16 v23, 0x2

    const/16 v24, 0x1

    const/16 v26, 0x60

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v26}, LX/1VB9;-><init>(ZIIZLX/0Qxg;I)V

    invoke-direct {v6, v11, v4, v9}, LX/1VAa;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/1VB9;LX/0HVB;)V

    :goto_6
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    const/4 v4, 0x0

    move-object/from16 v9, v31

    iput-object v9, v6, LX/1VAa;->LLJL:LX/0QxD;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_8

    const/4 v9, 0x0

    :cond_8
    new-instance v6, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget$inflateHeadLayout$1;

    invoke-direct {v6, v0, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget$inflateHeadLayout$1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_9

    const/4 v9, 0x0

    :cond_9
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-nez v6, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const v6, 0x7f0a42c7

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v6, 0x7f0a3f59

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_b

    new-instance v9, LY/ACListenerS120S0100000_41_I1;

    const/16 v6, 0x8f

    invoke-direct {v9, v0, v6}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :cond_c
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v6, :cond_d

    iget-object v9, v1, LX/1VAF;->LJFF:LX/0qEp;

    const v6, 0x7f0a74da

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_d

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const v6, 0x7f1144ba

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    const-string v6, "SharePanelWidget_im_contacts"

    invoke-static {v6, v12}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_e

    const/4 v6, 0x0

    :cond_e
    invoke-interface {v9, v6}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v6}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_f

    const/4 v9, 0x0

    :cond_f
    new-instance v6, LX/1NB0;

    invoke-direct {v6}, LX/1NB0;-><init>()V

    invoke-interface {v10, v9, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZLLL(Landroid/view/View;LX/0QxV;)V

    :cond_10
    :goto_7
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v9, :cond_47

    const/4 v6, 0x0

    :goto_8
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_46

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_46

    if-nez v9, :cond_11

    const/4 v9, 0x0

    :cond_11
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJFF()LX/0Qyy;

    move-result-object v11

    if-eqz v11, :cond_46

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v6, :cond_12

    const/4 v6, 0x0

    :cond_12
    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJI(LX/0Qyy;)Z

    move-result v6

    if-eqz v6, :cond_46

    new-instance v10, LX/030l;

    invoke-direct {v10, v3, v2}, LX/030l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v10, v0}, LX/030l;->setWidget(Lcom/ss/android/ugc/aweme/im/common/view/Widget;)V

    iget-object v9, v1, LX/1VAF;->LJFF:LX/0qEp;

    const v6, 0x7f0a76d1

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v6, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v6

    float-to-int v6, v6

    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, LX/030l;->LIZJ(Z)V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJZ:LX/0Qyy;

    invoke-virtual {v10, v11}, LX/030l;->LJI(LX/0Qyy;)V

    const/16 v6, 0x8

    invoke-static {v10, v7}, LX/00fM;->e0(LX/030l;I)V

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJZIJLIL:LX/030l;

    :goto_9
    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    iget-object v11, v1, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v10, 0x7f0d1097

    const/4 v9, 0x1

    invoke-static {v10, v12, v11, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v10, v1, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v9, 0x7f0a74cd

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLIL:Landroid/widget/LinearLayout;

    iget-object v10, v1, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v9, 0x7f0a74c4

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/031L;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v11, :cond_13

    move-object v11, v2

    :cond_13
    new-instance v10, LY/ACListenerS120S0100000_41_I1;

    const/16 v9, 0x90

    invoke-direct {v10, v0, v9}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v9, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v9

    const v12, 0x7f0a3380

    if-eqz v9, :cond_14

    new-instance v11, LX/0R0A;

    new-instance v10, LX/0R08;

    iget-object v9, v1, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    iget-object v14, v1, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v9, 0x7f0a1579

    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/039z;

    const/16 v25, 0x1c

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v25}, LX/0R08;-><init>(Landroid/widget/LinearLayout;LX/039z;LX/0311;LX/031L;I)V

    iget-object v9, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v11, v10, v9, v0}, LX/0R0A;-><init>(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;)V

    invoke-virtual {v11}, LX/0R0A;->LIZLLL()V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLL:LX/0R0A;

    :cond_14
    iget-object v10, v1, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v9, 0x7f0a7670

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    iget-object v9, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v9, "key_share_and_invite_checkbox_text"

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_45

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_45

    iget-object v10, v1, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v9, 0x7f0a766f

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/039z;

    iget-object v10, v1, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v9, 0x7f0a954e

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_15

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v9, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v14, "key_share_and_invite_checked"

    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v11, :cond_16

    invoke-virtual {v11, v10}, LX/039z;->setChecked(Z)V

    :cond_16
    if-eqz v13, :cond_17

    invoke-static {v4, v13}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_17
    iget-object v9, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v9, v14, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v13, :cond_18

    new-instance v10, LY/ACListenerS100S0200000_41_I1;

    const/16 v9, 0x23

    invoke-direct {v10, v11, v0, v9}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJII()V

    :cond_19
    :goto_a
    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    iget-object v11, v1, LX/1VAF;->LIZLLL:Landroid/view/ViewGroup;

    const v9, 0x7f0d1096

    const/4 v10, 0x1

    invoke-static {v9, v13, v11, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v13, v1, LX/1VAF;->LIZLLL:Landroid/view/ViewGroup;

    const v9, 0x7f0a524c

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJJIL:Landroid/view/View;

    const v9, 0x7f0a524a

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    const v9, 0x7f0a5249

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/032Z;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJL:LX/032Z;

    const v9, 0x7f0a524b

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v9, :cond_1a

    move-object v9, v2

    :cond_1a
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v9

    if-eq v9, v10, :cond_1d

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v10, :cond_1b

    move-object v10, v2

    :cond_1b
    const/high16 v9, -0x1000000

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v9, 0x7f0603ff

    invoke-static {v9, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_b
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/high16 v9, 0x2000000

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJJIL:Landroid/view/View;

    if-nez v10, :cond_1c

    move-object v10, v2

    :cond_1c
    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    const v9, 0x7f0603eb

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v11, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f0a46da

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    const v9, 0x7f0601da

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v11, :cond_1e

    move-object v11, v2

    :cond_1e
    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v9

    if-eqz v9, :cond_42

    const/4 v9, 0x1

    new-array v13, v9, [Landroid/text/InputFilter;

    new-instance v14, LX/0dtg;

    new-instance v10, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v9, 0x2df

    invoke-direct {v10, v0, v9}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;I)V

    const/16 v9, 0x1770

    invoke-direct {v14, v9, v10}, LX/0dtg;-><init>(ILkotlin/jvm/functions/Function0;)V

    aput-object v14, v13, v4

    :goto_c
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    if-eqz v8, :cond_29

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJZIJLIL:LX/030l;

    if-eqz v8, :cond_1f

    invoke-static {v8, v4}, LX/00fM;->e0(LX/030l;I)V

    :cond_1f
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJJIL:Landroid/view/View;

    if-nez v8, :cond_20

    move-object v8, v2

    :cond_20
    invoke-static {v4, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v9, :cond_21

    move-object v9, v2

    :cond_21
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v8

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8, v4, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLIL:Landroid/widget/LinearLayout;

    if-nez v9, :cond_22

    move-object v9, v2

    :cond_22
    const v8, 0x7f0a76c8

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_23
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLIL:Landroid/widget/LinearLayout;

    if-nez v8, :cond_24

    move-object v8, v2

    :cond_24
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_25
    iget-object v9, v1, LX/1VAF;->LJFF:LX/0qEp;

    const v8, 0x7f0a76cb

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v8, :cond_26

    move-object v8, v2

    :cond_26
    invoke-static {v8, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v10, :cond_27

    move-object v10, v2

    :cond_27
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1144b8

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v8, :cond_28

    move-object v8, v2

    :cond_28
    invoke-virtual {v8, v4}, LX/031L;->setEnabled(Z)V

    :cond_29
    const-string v13, ""

    if-eqz v19, :cond_37

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJL:LX/032Z;

    if-nez v8, :cond_2a

    move-object v8, v2

    :cond_2a
    invoke-static {v8, v7}, LX/00fM;->g(LX/032Z;I)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJJIL:Landroid/view/View;

    if-nez v8, :cond_2b

    move-object v8, v2

    :cond_2b
    const v7, 0x7f0a5248

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-static {v4, v10}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v7, 0x7f060026

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    check-cast v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2d

    :cond_2c
    move-object v9, v13

    :cond_2d
    iget-object v7, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2f

    :cond_2e
    move-object v8, v13

    :cond_2f
    iget-object v7, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToUserName()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_31

    :cond_30
    move-object/from16 v21, v13

    :cond_31
    iget-object v7, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    :cond_32
    iget-object v7, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentMediaType()I

    move-result v23

    :goto_d
    iget-object v11, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v7, "comment_is_multi_photo"

    invoke-virtual {v11, v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_33

    if-nez v2, :cond_36

    :cond_33
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, "Share data error, ["

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_35

    :cond_34
    move-object v7, v13

    :cond_35
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] creatorName:"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " comment:"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " avatarIsNull:"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_40

    const/4 v7, 0x1

    :goto_e
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "SharePanelWidget"

    invoke-static {v7, v11}, LX/0Abj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f040dfe

    invoke-static {v11, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v28

    sget-object v11, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->Companion:LX/1MwU;

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v29

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v30, v23

    move/from16 v31, v24

    invoke-static/range {v25 .. v31}, LX/1MwU;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IIZ)LX/03Iw;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    invoke-virtual {v7, v3}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v2, "CommentShare"

    invoke-virtual {v7, v2}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v2, LX/1N9r;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v25, v10

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/1N9r;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/widget/TextView;)V

    invoke-virtual {v7, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_37
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v2, :cond_38

    move-object/from16 v2, v17

    :cond_38
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJII()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    instance-of v2, v3, LX/02LM;

    if-eqz v2, :cond_3a

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_3a

    sget-object v2, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v2, v3}, LX/084I;->LJIJJ(LX/02LM;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    if-eqz v8, :cond_3a

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "aid"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    move-object v13, v2

    :cond_39
    sget-object v9, LX/1Mbc;->LL:LX/1Mbc;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS168S1100000_37_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v13, v0, v2}, Lkotlin/jvm/internal/AwS168S1100000_37_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;I)V

    const/4 v12, 0x4

    move-object v7, v0

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_3a
    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v1, LX/1VAF;->LIZLLL:Landroid/view/ViewGroup;

    const v1, 0x7f0a76b1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v7, :cond_3c

    new-instance v3, LX/1VAE;

    invoke-direct {v3, v0}, LX/1VAE;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;)V

    new-instance v2, LX/1IzD;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v1, :cond_3b

    move-object/from16 v1, v17

    :cond_3b
    const/16 v15, 0x78

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    move-object v11, v7

    move-object/from16 v12, v17

    move v13, v4

    move v14, v4

    invoke-direct/range {v8 .. v15}, LX/1IzD;-><init>(Landroid/widget/EditText;LX/0OhP;Landroid/view/ViewGroup;Ljava/util/List;IZI)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLL:LX/1IzD;

    invoke-static {v6, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLL:LX/1IzD;

    if-eqz v1, :cond_3f

    iget-object v1, v1, LX/1IzD;->LJIIL:LX/12sc;

    iget-object v1, v1, LX/12sM;->LL:Landroid/view/View;

    :goto_f
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJIIIIZZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJIIJ()V

    if-nez v5, :cond_3e

    new-instance v3, LX/1VAH;

    invoke-direct {v3, v4}, LX/1VAH;-><init>(I)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLI:LX/1VAH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v0, :cond_3d

    move-object/from16 v0, v17

    :cond_3d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->refresh()V

    :cond_3e
    return-void

    :cond_3f
    move-object/from16 v1, v17

    goto :goto_f

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_41
    const/16 v23, 0x0

    goto/16 :goto_d

    :cond_42
    const/4 v9, 0x1

    new-array v13, v9, [Landroid/text/InputFilter;

    new-instance v10, LX/0qqm;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v9, :cond_43

    move-object v9, v2

    :cond_43
    invoke-direct {v10, v9}, LX/0qqm;-><init>(Landroid/view/View;)V

    aput-object v10, v13, v4

    goto/16 :goto_c

    :cond_44
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_45
    if-eqz v13, :cond_19

    invoke-static {v7, v13}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_a

    :cond_46
    const/16 v6, 0x8

    goto/16 :goto_9

    :cond_47
    move-object v6, v9

    goto/16 :goto_8

    :cond_48
    new-instance v6, LX/1VAa;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v4, :cond_49

    const/4 v4, 0x0

    :cond_49
    invoke-direct {v6, v4, v9, v2}, LX/1VAa;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/0HVB;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;)V

    goto/16 :goto_6

    :cond_4a
    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    invoke-static/range {v15 .. v16}, LX/042y;->LIZ(D)I

    move-result v6

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    invoke-static/range {v15 .. v16}, LX/042y;->LIZ(D)I

    move-result v4

    const-wide/high16 v15, 0x403a000000000000L    # 26.0

    invoke-static/range {v15 .. v16}, LX/042y;->LIZ(D)I

    move-result v15

    goto/16 :goto_5

    :cond_4b
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_4c
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_4d
    new-instance v4, LX/0Qth;

    invoke-direct {v4}, LX/0Qth;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/0Qth;->LJIIJJI:I

    iput v6, v4, LX/0Qth;->LJIIIIZZ:I

    iput v6, v4, LX/0Qth;->LJIIIZ:I

    iput v6, v4, LX/0Qth;->LJIIJ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/0Qth;->LJI:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/0Qth;->LJII:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_4f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_50
    const/4 v8, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v12, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "friends_shared_cnt"

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0uwd;->LIZ(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v12, v1, v3, v2}, LX/0MyM;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;ILX/09tD;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v2, :cond_4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v2, v2, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "shareIdList"

    invoke-static {v2, v10, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v2, "shared_users_id_list"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "conversationIdList"

    invoke-static {v2, v9, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v2, "shared_conversation_id_list"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "chat_cnt"

    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "group_chat_cnt"

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v2, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v2, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "relation_tag"

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "rec_type"

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, ""

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v2, v2, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "rec_map"

    invoke-static {v2, v4, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "source"

    const-string v2, "share"

    invoke-static {v3, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v3

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQfaiBUijQRkh9MzVy+Is7iA2qL5yemj5Jm+LhFYgA1XRdsxPVpwUw7PDU381PwP1M="

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v4, :cond_a

    move-object v4, v1

    :cond_a
    new-instance v3, LX/03Iq;

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    const/16 v17, 0x0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "panel_source"

    const-string v3, "share_panel"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v22

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move/from16 v20, v16

    move-object/from16 v21, v17

    invoke-virtual/range {v11 .. v22}, LX/0KYN;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;ILcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;)V

    :cond_b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v4, :cond_c

    move-object v4, v1

    :cond_c
    new-instance v3, LX/03Iq;

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "aweme"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "aweme_photo"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "now_post"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "now_video"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "now_post_memory"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "now_video_memory"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    const/4 v11, -0x1

    move-object v5, v12

    move-object v7, v4

    invoke-static/range {v5 .. v11}, LX/1MWM;->LJFF(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v3, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_e

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v6, v1

    goto/16 :goto_7

    :cond_10
    move-object v13, v1

    goto/16 :goto_6

    :cond_11
    invoke-static {v7}, LX/0fTp;->LIZ(Ljava/util/List;)V

    :cond_12
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "live_event_is_anchor"

    const-string v3, "0"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "1"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v15, "livesdk_live_event_anchor_share_confirm"

    :goto_9
    const-string v4, "live_event"

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/16 v18, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v21

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v21}, LX/0R2I;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZJLX/09tD;)V

    goto :goto_a

    :cond_13
    const-string v15, "livesdk_live_event_user_share_confirm"

    goto :goto_9

    :cond_14
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "comment"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "enter_from"

    if-eqz v3, :cond_18

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v2, "comment_panel"

    invoke-interface {v3, v5, v2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0KYN;->LJJJJ(Ljava/util/List;)V

    :cond_17
    return-void

    :cond_18
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v4, "live"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2, v5, v4}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "product"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/ss/android/ugc/aweme/im/service/service/IEcommerceLogUtil;->LIZ:LX/0vS7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vS7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IEcommerceLogUtil;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v4, :cond_1a

    move-object v4, v1

    :cond_1a
    new-instance v3, LX/03Iq;

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-interface {v5, v12, v2, v14}, Lcom/ss/android/ugc/aweme/im/service/service/IEcommerceLogUtil;->LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_1b
    move-object v2, v1

    goto :goto_c

    :cond_1c
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v3, "paid_series"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v4, :cond_1d

    move-object v4, v1

    :cond_1d
    new-instance v3, LX/03Iq;

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v14}, LX/1N2s;->LIZIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b
.end method

.method public final LIZJ()V
    .locals 20

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    const-string v4, "more"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/0KYN;->LJ(JLjava/lang/String;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v2, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v0, "chat_merge"

    invoke-interface {v3, v2, v0}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v8, LX/1VAC;

    invoke-direct {v8, v1}, LX/1VAC;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v4, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLL:LX/0R0A;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0R0A;->LJIIJ:Z

    if-ne v0, v12, :cond_5

    const/4 v9, 0x1

    :goto_0
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJZ:LX/0Qyy;

    const/4 v7, 0x0

    move v11, v7

    move v13, v7

    move v14, v7

    move-object v15, v5

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v5

    invoke-virtual/range {v2 .. v19}, LX/0KYN;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0R2i;Ljava/util/Set;ZLX/1V9S;ZLX/0Qyy;ZZZZLjava/lang/Boolean;ZZZLjava/lang/String;)LX/036K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v10, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v13, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v17

    move-object v11, v5

    invoke-static/range {v10 .. v17}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZ:LX/09xw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09ub;->LJII()LX/0HZg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0HZg;->LIZ:I

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method

.method public final LJFF(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLFFI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, LX/031L;->setLoading(Z)V

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLL:LX/0R0A;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0R0A;->LJIIJJI:Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const v0, 0x7f040dcd

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJIIJ()V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1144cf

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a7670

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLF:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJZIJLIL:LX/030l;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-static {v1, v2}, LX/00fM;->e0(LX/030l;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VAF;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-gtz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJZIJLIL:LX/030l;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/030l;->LIZLLL()V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLL:LX/1IzD;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v3, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget v2, v1, LX/1IzD;->LJIIIZ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-static {v3, v2, v5, v1, v0}, LX/0MyM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJII()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJL:LX/032Z;

    if-nez v3, :cond_f

    move-object v3, v5

    :cond_f
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_10

    move-object v2, v5

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v1, v0}, LX/1VDn;->LJJLJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/Boolean;)Z

    sget v0, LX/1J9e;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-static {v1, v0}, LX/1J9e;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x1fffffff

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VAF;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_12

    move-object v5, v0

    :cond_12
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePanelHead: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharePanelWidget"

    invoke-static {v0, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0aWG;->LIZ(Z)V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLII:LX/0HYl;

    if-eqz v1, :cond_3

    new-instance v0, LX/13bP;

    invoke-direct {v0, v2, v3}, LX/13bP;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3, p0, p1}, LX/1VB3;->LLJILJIL(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MyM;->LJIILL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/09tD;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0aWG;->LIZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VAF;->LIZJ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLFFI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VAF;->LJFF:LX/0qEp;

    const v0, 0x7f0a76cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLF:Z

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {v4, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VAF;->LJ:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLFFI:I

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v3, :cond_8

    move-object v3, v4

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1144b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJII()V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLL:LX/0R0A;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R0A;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f114304

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJL:LX/031L;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117836

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 0

    return-void
.end method

.method public final W62(IZ)V
    .locals 0

    return-void
.end method

.method public final Xo0(Z)V
    .locals 0

    return-void
.end method

.method public final Zy(Z)V
    .locals 0

    return-void
.end method

.method public final aL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLI:LX/1VAH;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v1, LX/0Yk3;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, LX/0Yk3;-><init>(I)V

    invoke-virtual {v2, v3, v1}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_0
    const-string v1, "SharePanelWidget"

    const-string v0, "onLoadComplete"

    invoke-static {v1, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJIIIZ(Ljava/util/List;)V

    return-void
.end method

.method public final aa(Z)V
    .locals 0

    return-void
.end method

.method public final getActivityStatusParams()LX/0KAP;
    .locals 2

    new-instance v1, LX/0KAP;

    invoke-direct {v1, p0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->SHARE_PANEL:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    return-object v1
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final gn(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJIIJ()V

    return-void
.end method

.method public final nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLII:LX/0HYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLII:LX/0HYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z
    .locals 46

    move-object/from16 v13, p1

    instance-of v1, v13, LX/0Qyj;

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v1, v0

    :goto_0
    const/4 v14, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LIZJ()V

    return v14

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    instance-of v1, v13, LX/0Qyk;

    if-eqz v1, :cond_4

    move-object v1, v0

    :goto_1
    const/4 v3, -0x1

    const-string v5, "enter_from"

    const-string v2, ""

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "aid"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v6, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v4, "author_id"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "follow_status"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v4, "panel_source"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "aweme_type"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const-string v4, "is_text_mode"

    invoke-virtual {v1, v4, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-wide/16 v22, 0x0

    const-string v4, "tab_name"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    sget-object v5, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v4, v4, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v2, v4

    :cond_2
    const v44, -0x4000321e

    const/16 v45, 0x7f7f

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v32, v14

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v14

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    invoke-direct/range {v6 .. v45}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    sget-object v4, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v2, v2, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const-string v2, "page_type"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v5, v4, v1}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v1}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v2

    new-instance v1, LX/1VAG;

    invoke-direct {v1, v0}, LX/1VAG;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;)V

    invoke-interface {v2, v5, v6, v9, v1}, LX/0Qre;->LJIIL(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;LX/1VAG;)V

    :cond_3
    return v14

    :cond_4
    move-object v1, v7

    goto/16 :goto_1

    :cond_5
    instance-of v1, v13, LX/0Qyn;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    invoke-interface {v1}, LX/0QxD;->LJIILL()V

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v4

    new-instance v3, LX/0a7F;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v1, :cond_6

    move-object v7, v1

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIL()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const v29, 0x1ffbff8

    move-object v6, v3

    move-object v7, v2

    move-object v8, v5

    move-object v11, v10

    move-object v12, v10

    move v13, v14

    move v14, v14

    move-object v15, v10

    move/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    invoke-direct/range {v6 .. v29}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, LX/08uC;->LJIL(LX/0a7F;)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v1, 0x11b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;I)V

    const-string v0, "share_to_story_click"

    invoke-interface {v4, v5, v0, v2}, LX/08uC;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return v14

    :cond_8
    instance-of v1, v13, LX/0R2f;

    if-eqz v1, :cond_f

    move-object v1, v0

    :goto_2
    const/4 v8, 0x1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0Hlc;->LIZ()LX/0Hlc;

    move-result-object v1

    invoke-virtual {v1}, LX/0Hlc;->LIZIZ()V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v3, "more"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2, v3}, LX/0KYN;->LJ(JLjava/lang/String;)V

    :cond_9
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v1, "chat_merge"

    invoke-interface {v3, v2, v1}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJLIIL:Landroid/widget/EditText;

    if-nez v1, :cond_a

    move-object v1, v7

    :cond_a
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enter_method"

    const-string v1, "recommended"

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, LX/1VAD;

    invoke-direct {v3, v0}, LX/1VAD;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_b

    move-object v1, v7

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLL:LX/0R0A;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/0R0A;->LJIIJ:Z

    if-ne v1, v8, :cond_e

    const/16 v16, 0x1

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJZ:LX/0Qyy;

    move-object v11, v2

    move-object v12, v7

    move v14, v14

    move-object v15, v3

    move-object/from16 v17, v1

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v22, v7

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v7

    invoke-virtual/range {v9 .. v26}, LX/0KYN;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0R2i;Ljava/util/Set;ZLX/1V9S;ZLX/0Qyy;ZZZZLjava/lang/Boolean;ZZZLjava/lang/String;)LX/036K;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/00fM;->w4(Landroid/app/Dialog;)V

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v6, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v9, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    :cond_d
    return v14

    :cond_e
    const/16 v16, 0x0

    goto :goto_3

    :cond_f
    move-object v1, v7

    goto/16 :goto_2

    :cond_10
    instance-of v1, v13, LX/0Qyf;

    if-eqz v1, :cond_17

    if-eqz v0, :cond_17

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    invoke-interface {v1}, LX/0QxD;->LJIILL()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v4, v1, LX/1VAF;->LJII:Ljava/util/List;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v1, :cond_11

    move-object v7, v1

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "share_aweme"

    invoke-static {v3, v1, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v1, "aweme_share_pck"

    invoke-static {v3, v1, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0QGn;

    invoke-interface {v1}, LX/0QGn;->LJIILLIIL()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGn;

    invoke-interface {v1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "prev_share_channel_key"

    invoke-static {v3, v1, v2}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "SHARE_INVITE_FRIENDS_PANEL_STYLE"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/07iB;->LIZIZ:LX/07iB;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/07iB;->LJ(Landroid/content/Context;Landroid/os/Bundle;)LX/1MvF;

    move-result-object v0

    invoke-interface {v0}, LX/1MvF;->show()V

    :cond_16
    return v14

    :cond_17
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLL:LX/0R0A;

    move/from16 v3, p2

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, LX/0R0A;->LJIIJ:Z

    if-ne v1, v8, :cond_1a

    if-eqz v3, :cond_22

    :cond_18
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_19

    move-object v1, v7

    :cond_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    return v14

    :cond_1a
    if-eqz v3, :cond_22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_1b

    move-object v1, v7

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LIZLLL()I

    move-result v1

    if-lt v4, v1, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_1c

    move-object v1, v7

    :cond_1c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LJI()V

    return v14

    :cond_1d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_1e

    move-object v1, v7

    :cond_1e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "rank_num"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    move-object v5, v2

    :cond_1f
    const-string v1, "last_group_id"

    invoke-static {v1, v5, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    instance-of v1, v13, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v1, :cond_20

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v1, v13

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "relation_tag"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_20
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v12, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v15, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v19

    invoke-static/range {v12 .. v19}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_21

    move-object v1, v7

    :cond_21
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v2, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v1, "chat_mergeIM"

    invoke-interface {v4, v2, v1}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    goto :goto_6

    :cond_22
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_23

    move-object v1, v7

    :cond_23
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_24

    move-object v1, v7

    :cond_24
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILLIIL()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-nez v1, :cond_25

    move-object v1, v7

    :cond_25
    invoke-virtual {v1}, LX/1VB3;->refresh()V

    :cond_26
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJLLL:LX/0R0A;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v1

    invoke-virtual {v1, v13, v3}, LX/0R0w;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)V

    invoke-virtual {v2}, LX/0R0A;->LJIIIZ()V

    :cond_27
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    invoke-interface {v1}, LX/0QxE;->LJIIL()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_28

    move-object v1, v7

    :cond_28
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJII()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-nez v1, :cond_29

    move-object v1, v7

    :cond_29
    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v1

    if-lez v1, :cond_2b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-nez v1, :cond_2a

    move-object v1, v7

    :cond_2a
    invoke-virtual {v1, v14}, LX/00I3;->notifyItemChanged(I)V

    :cond_2b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_2c

    move-object v1, v7

    :cond_2c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILIIL()LX/1V6g;

    move-result-object v2

    sget-object v1, LX/1V6g;->FIRST:LX/1V6g;

    if-ne v2, v1, :cond_31

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_2d

    move-object v1, v7

    :cond_2d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJII()Z

    move-result v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-nez v1, :cond_2e

    move-object v1, v7

    :cond_2e
    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v1

    if-le v1, v2, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-eqz v0, :cond_2f

    move-object v7, v0

    :cond_2f
    invoke-virtual {v7, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_30
    return v8

    :cond_31
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v1, :cond_32

    move-object v1, v7

    :cond_32
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILIIL()LX/1V6g;

    move-result-object v2

    sget-object v1, LX/1V6g;->LAST:LX/1V6g;

    if-ne v2, v1, :cond_30

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-nez v1, :cond_33

    move-object v1, v7

    :cond_33
    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-eqz v0, :cond_34

    move-object v7, v0

    :cond_34
    invoke-virtual {v7, v1}, LX/00I3;->notifyItemChanged(I)V

    return v8
.end method

.method public final rG2(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLLI:LX/1VAH;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v1, LX/0Yk3;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, LX/0Yk3;-><init>(I)V

    invoke-virtual {v2, v3, v1}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
