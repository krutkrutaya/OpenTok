.class public final Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/00KS;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMjJSHELIOSM8P2sKJiM/JzILPCY3LRIlLSg2PAElKCM8Lw=="


# instance fields
.field public LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:Landroidx/viewpager/widget/ViewPager;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0bOB;

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLIL:Ljava/lang/String;

    const-string v0, "close"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LY(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/01de;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, LX/01de;->setRepeatCount(I)V

    const-string v1, "tiktok_live_lottie_resource"

    const-string v0, "tiktok_live_outside_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0OGe;->LJIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final MY()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01de;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JEj;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x12c

    :goto_0
    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final NY()V
    .locals 3

    const-string v0, "livesdk_widget_tutorial_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "from_position"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final OY()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v3, 0x7f040f1b

    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const v0, 0x7f040f18

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    const v3, 0x7f1168d7

    const v5, 0x7f060022

    const v7, 0x7f040861

    const v4, 0x7f1168d8

    const v6, 0x7f040f1a

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {v6}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const v0, 0x7f116119

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-static {v7}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->MY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->NY()V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-static {v6}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    const v0, 0x7f116118

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->MY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->NY()V

    return-void

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJ:Landroid/view/View;

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    invoke-static {v6}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JEj;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    const v0, 0x7f115c37

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    invoke-static {v7}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_13

    move-object v1, v2

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->MY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->NY()V

    return-void

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_16

    move-object v1, v2

    :cond_16
    const v0, 0x7f116117

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d1433

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const v0, 0x7f120673

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    const/4 v0, -0x2

    iput v0, v1, LX/0hJo;->LJIIJ:I

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const-string v3, "add_live_watch_nscreen"

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a2166

    if-ne v1, v0, :cond_1

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "popup_close"

    invoke-interface {v1, v3, v0, v2}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "close"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a91da

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JEj;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "pm_story_widget_tutorial_btn_next"

    invoke-interface {v1, v3, v0, v2}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :cond_3
    move-object v5, v4

    goto :goto_0

    :cond_4
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "pm_story_widget_tutorial_btn_done"

    invoke-interface {v1, v3, v0, v2}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0JEj;->LIZJ()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/ss/android/ugc/aweme/follow/widget/FollowBigWidgetProvider;

    invoke-direct {v1, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v4, v4}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    :cond_5
    sget-object v0, LX/0HDk;->e8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f11611b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_6
    const-string v0, "set widget"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x32

    invoke-direct {v2, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLL:J

    const-string v0, "livesdk_widget_tutorial_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "from_position"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0JEj;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JEj;->LJI(Landroid/content/Context;)[I

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_1

    const-string v1, "medium"

    :goto_0
    const-string v0, "widget_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->OY()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a2166

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9113

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJI:LX/030i;

    const v0, 0x7f0a90fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a91da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a34e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJ:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0a34b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a9e10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a9e11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a9e12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJJLIIL:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJI:LX/030i;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const v0, 0x7f1162c7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const v0, 0x7f1168d7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_2

    const-string v0, "from_position"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v0, p0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJIJIL:LX/030i;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-static {v0, p0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0bOB;

    invoke-direct {v1}, LX/0bOB;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJLIIIJLLLLLLLZ:LX/0bOB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJ:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJ:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JEj;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "ttlive_load_follow_guide.zip"

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJIL:Landroid/view/View;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LY(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJLIIIJLLLLLLLZ:LX/0bOB;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJL:Ljava/util/List;

    iput-object v0, v4, LX/0bOB;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iput v3, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->OY()V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v1, 0x0

    :cond_c
    const-string v0, "live_following_widget_step1_light.zip"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LY(Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LY(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    const-string v0, "live_following_widget_step2_light.zip"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;->LY(Ljava/lang/String;)V

    goto :goto_0
.end method
