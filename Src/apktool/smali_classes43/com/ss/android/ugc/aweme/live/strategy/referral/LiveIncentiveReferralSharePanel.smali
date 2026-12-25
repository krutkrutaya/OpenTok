.class public final Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveIncentiveReferralSharePanel;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OzE+KDs2LzxiOyHELIOSo1LTc+KCN9BCw6LAY9KyAiPSYlLRcpLyohOiQgGicyOiAcKCE2JA=="


# instance fields
.field public final LLLLII:LX/0LYO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, LX/0LYO;

    invoke-direct {v0}, LX/0LYO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveIncentiveReferralSharePanel;->LLLLII:LX/0LYO;

    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d146b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a172c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a767b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1bmO;

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/1bmO;->setTopStartRadius(F)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/1bmO;->setTopEndRadius(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    const-string v3, ""

    if-eqz v1, :cond_6

    const-string v0, "bottom_container_schema"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x7f0a0e5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0BIb;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {v0, v1, v5}, Lcom/bytedance/android/live/browser/IHybridContainerService;->Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v4}, LX/0BIb;->LJI()V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "top_container_schema"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x7f0a8aab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0BIb;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {v0, v4, v5}, Lcom/bytedance/android/live/browser/IHybridContainerService;->Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1}, LX/0BIb;->LJI()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "share_link"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7f0a767a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035u;

    sget-object v4, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    new-instance v1, LX/12Q2;

    new-instance v0, Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/12Q2;-><init>(Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;)V

    invoke-virtual {v1}, LX/1VGa;->LJIIIIZZ()LX/0Qru;

    move-result-object v1

    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralSharePackage;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralSharePackage;-><init>(LX/0Qru;)V

    iput-object v0, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveIncentiveReferralSharePanel;->LLLLII:LX/0LYO;

    iput-object v0, v3, LX/0QsP;->LJJIL:LX/0LYN;

    iput-boolean v6, v3, LX/0QsP;->LJJIIJZLJL:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v1, v6}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    iget-object v0, v3, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v3, LX/0QsP;->LJIIZILJ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LJIIIZ(Landroid/view/View;)V

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1V6n;

    invoke-direct {v0}, LX/1V6n;-><init>()V

    invoke-interface {v4, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJ(LX/0QHO;LX/035u;Landroid/content/Context;LX/0QvQ;)V

    const-string v1, "LiveIncentiveReferralSharePanel"

    const-string v0, "setupChannels"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0a3350

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-static {v4, v0}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    return-object v2
.end method
