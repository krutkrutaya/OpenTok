.class public final Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/05lY;
.implements LX/037A;


# static fields
.field public static LLLLLLLLL:Ljava/lang/Integer; = null

.field public static LLLLLLLLLL:Ljava/lang/Integer; = null

.field public static LLLLLLLZIL:Ljava/lang/Integer; = null

.field public static LLLLLLZ:Ljava/lang/Integer; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08HELIOSJyhiKy49JiA+Zz8yJiAgZw0yJispOx8yJiAgDz0yLygpJzs="


# instance fields
.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Landroidx/viewpager2/widget/ViewPager2;

.field public final LLLLIL:Landroid/util/SparseBooleanArray;

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:Ljava/lang/String;

.field public LLLLJI:Ljava/lang/String;

.field public LLLLL:Z

.field public LLLLLIL:LX/036C;

.field public LLLLLILLIL:Landroid/view/View;

.field public LLLLLJIL:LX/032D;

.field public LLLLLJLJLL:LY/AsS39S0100000_30_I1;

.field public LLLLLL:Z

.field public LLLLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/10Z2;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLLLLL:LX/17kQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIL:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final EZ(Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/chatroom/banner/panel/fragment/BannerPanelItemFragment;
    .locals 5

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-static {p1}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/banner/panel/fragment/BannerPanelItemFragment;

    invoke-direct {v3, v4}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/fragment/BannerPanelItemFragment;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    if-eqz p2, :cond_0

    const-string v1, "live_room_banner"

    :goto_0
    const-string v0, "fe_enter_from"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "banner_tab_show"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "SparkContextContainerId"

    iget-object v0, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    const-string v1, "native_banner_tab"

    goto :goto_0
.end method

.method public final FZ(I)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIL:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;

    :goto_0
    const-string v0, "livesdk_banner_multi_tab_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->bannerId:Ljava/lang/String;

    :goto_1
    const-string v0, "banner_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_banner_id"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_detail_position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_page"

    const-string v0, "live_take_detail"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->activityId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "activity_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->bannerType:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "banner_type"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->schema:Ljava/lang/String;

    :goto_2
    const-string v0, "next_page_url"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->title:Ljava/lang/String;

    :cond_4
    const-string v0, "tab_name"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIL:Z

    if-eqz v0, :cond_5

    const-string v1, "anchor"

    :goto_3
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIL:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILL:Z

    if-eqz v0, :cond_6

    const-string v1, "admin"

    goto :goto_3

    :cond_6
    const-string v1, "viewer"

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    move-object v5, v4

    goto :goto_0
.end method

.method public final HZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "banner_id"

    const-string v2, "0"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_banner_id"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "banner_detail_position"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_page"

    const-string v0, "live_take_detail"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner_type"

    const-string v2, "campaign_center"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "next_page_url"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJI:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "action_type"

    invoke-virtual {v3, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIL:Z

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILL:Z

    if-eqz v0, :cond_2

    const-string v1, "admin"

    goto :goto_0

    :cond_2
    const-string v1, "viewer"

    goto :goto_0
.end method

.method public final IZ()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLILLIL:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLIL:LX/036C;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLJIL:LX/032D;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_2
    if-nez v2, :cond_1

    if-eqz v4, :cond_1

    :goto_3
    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v3, 0x4

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final JZ(I)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLIL:LX/036C;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_6

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v1, v4}, LX/036C;->setSelected(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/036C;->getTextView()LX/030i;

    move-result-object v1

    if-eqz v4, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLLL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const v0, 0x7f061ff2

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLLL:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->IZ()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLJIL:LX/032D;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const v0, 0x7f061f9e

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Kq(LX/17kQ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLL:LX/17kQ;

    return-void
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/17kI;->LIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    iget-wide v0, v0, LX/17il;->LJIIIZ:J

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    return-void
.end method

.method public final dZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageDraggableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageDraggableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageDraggableSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v1, 0x7f0d2abe

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enableTabRecyclerView()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1, v2}, LX/0TmT;->LIZ(IILandroid/view/View;)V

    return-object v2

    :cond_0
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1, v2}, LX/0TmT;->LIZ(IILandroid/view/View;)V

    return-object v2
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLL:LX/17kQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/17kQ;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const-string v0, "focus_banner_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "banner_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "is_anchor"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "is_admin"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "campaign_center_tab_icon_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLILI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "campaign_center_tab_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "campaign_center_tab_schema_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJI:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveCampaignCenterTabFlagSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveCampaignCenterTabFlagSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveCampaignCenterTabFlagSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enableTabRecyclerView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLILI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLL:Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_5

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLL:LX/17kQ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Z2;

    iget-object v1, v2, LX/10Z2;->LIZJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->gZ(Z)V

    :cond_1
    iget-object v1, v2, LX/10Z2;->LIZJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLJLJLL:LY/AsS39S0100000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLJIL:LX/032D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLJLJLL:LY/AsS39S0100000_30_I1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLJIL:LX/032D;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLIL:LX/036C;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLILLIL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enableTabRecyclerView()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a20c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->kI1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9a

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f99

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0
.end method

.method public final pZ()LX/17je;
    .locals 19

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    :goto_0
    iput-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, LX/17kF;

    invoke-direct {v0, v8}, LX/17kF;-><init>(Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_0
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILLL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_1
    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLL:Z

    add-int/2addr v6, v0

    :goto_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->cacheSize()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->cacheSize()I

    move-result v6

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enableTabRecyclerView()Z

    move-result v16

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a35e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/17jc;

    :goto_2
    if-eqz v16, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5, v11}, LX/17jc;->setUseRecyclerViewTabLayout(Z)V

    invoke-virtual {v5}, LX/17jc;->getTabRecyclerView()LX/032D;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLL:Z

    invoke-virtual {v1, v0}, LX/032D;->setPagerItemStartPosition(I)V

    :cond_3
    new-instance v4, LX/17je;

    invoke-direct {v4}, LX/17je;-><init>()V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLII:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->bannerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v2, -0x1

    :cond_8
    iget-boolean v3, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLL:Z

    if-ltz v2, :cond_37

    add-int/2addr v3, v2

    :cond_9
    :goto_4
    iget-object v12, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    const-string v10, ""

    if-nez v12, :cond_2e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    iput-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILLL:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v4, LX/17je;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, v4, LX/17je;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput v3, v4, LX/17je;->LJIIJ:I

    iput-boolean v7, v4, LX/17je;->LJIIJJI:Z

    iput v6, v4, LX/17je;->LJIIL:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/17je;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/17je;->LIZIZ:Ljava/lang/CharSequence;

    iput-boolean v7, v4, LX/17je;->LJIILIIL:Z

    iput-boolean v7, v4, LX/17je;->LJI:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x7f0a8279

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032V;

    :goto_6
    const v1, 0x7f061ff2

    const/4 v3, 0x2

    const/high16 v15, 0x41800000    # 16.0f

    if-eqz v16, :cond_28

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/17jc;->getTabRecyclerView()LX/032D;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLLL:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-static {v1, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLLL:Ljava/lang/Integer;

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_7
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const v0, 0x7f061f9e

    invoke-static {v0, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_8
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_c

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_c

    iput v7, v1, LX/00DJ;->startToStart:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v7, v1, LX/00DJ;->endToEnd:I

    iput v0, v1, LX/00DJ;->endToStart:I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9}, LX/032D;->getTabCount()I

    move-result v0

    invoke-virtual {v9, v0}, LX/032D;->setTabViewCacheSize(I)V

    invoke-virtual {v9, v7}, LX/032D;->setTitleIncludeFontPadding(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, LX/032D;->setTabGap(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v9, LX/032D;->LLJJJJ:I

    if-ne v0, v6, :cond_25

    iget v0, v9, LX/032D;->LLJJJJJIL:I

    if-nez v0, :cond_25

    iget v0, v9, LX/032D;->LLJJJJLIIL:I

    if-ne v0, v1, :cond_25

    iget v0, v9, LX/032D;->LLJJL:I

    if-nez v0, :cond_25

    :goto_9
    const/high16 v0, 0x43380000    # 184.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, LX/032D;->setTabMaxWidth(I)V

    iget-boolean v14, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLL:Z

    if-eqz v14, :cond_23

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    if-eqz v0, :cond_24

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_b
    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v17, 0x41a00000    # 20.0f

    if-eqz v14, :cond_19

    if-nez v6, :cond_19

    :goto_c
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v3, LX/036C;

    invoke-direct {v3, v11}, LX/036C;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/high16 v0, 0x43380000    # 184.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/036C;->setMaxItemWidth(I)V

    invoke-static/range {v18 .. v18}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-static/range {v18 .. v18}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/036C;->LJFF(FF)V

    invoke-static/range {v17 .. v17}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v6, v0

    invoke-static/range {v17 .. v17}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v1, v0, v0}, LX/036C;->LJ(FFFF)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLZ:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const v0, 0x7f061e53

    invoke-static {v0, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLZ:Ljava/lang/Integer;

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_d
    invoke-static {v11}, LX/17kI;->LIZ(Landroid/content/Context;)I

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v3, v0, v6, v1}, LX/036C;->LIZLLL(FII)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3}, LX/036C;->getTextView()LX/030i;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3}, LX/036C;->getTextView()LX/030i;

    move-result-object v12

    const v0, 0x7f12052d

    invoke-virtual {v12, v0}, LX/030i;->LJJJJJ(I)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f090a79

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v7, v0}, LX/030i;->setTextSize(IF)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v10, v0

    :cond_e
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x11

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/036C;->getTextView()LX/030i;

    move-result-object v13

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v18 .. v18}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLILI:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_f
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    const/4 v0, 0x2

    div-int/2addr v6, v0

    if-gez v6, :cond_17

    const/4 v1, 0x0

    :goto_e
    iget v0, v3, LX/036C;->LLJZIJLIL:I

    if-eq v0, v1, :cond_10

    iput v1, v3, LX/036C;->LLJZIJLIL:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_10
    invoke-virtual {v9, v6}, LX/032D;->setTabItemWidth(I)V

    :cond_11
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f061f9d

    invoke-static {v0, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LX/00DJ;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LX/00DJ;-><init>(II)V

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LX/00DJ;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v7, v1, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v7, LX/00DJ;->startToEnd:I

    const/4 v1, 0x0

    iput v1, v7, LX/00DJ;->topToTop:I

    iput v1, v7, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, LX/17jc;->setTabRecyclerViewStartAnchor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v1, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v8, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Tb(LX/036C;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v8, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v3, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLIL:LX/036C;

    iput-object v6, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLILLIL:Landroid/view/View;

    iput-object v9, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLJIL:LX/032D;

    iput-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLJLJLL:LY/AsS39S0100000_30_I1;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_f
    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->JZ(I)V

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLL:Z

    if-nez v0, :cond_12

    const-string v1, "livesdk_banner_multi_tab_show"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->HZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLL:Z

    :cond_12
    :goto_10
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/17kI;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    if-eqz v16, :cond_15

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/17jc;->getTabRecyclerView()LX/032D;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/17kM;

    invoke-direct {v0, v8}, LX/17kM;-><init>(Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;)V

    invoke-virtual {v1, v0}, LX/032D;->setTabVisibilityChangeListener(LX/17kS;)V

    :cond_14
    return-object v4

    :cond_15
    if-eqz v2, :cond_14

    new-instance v0, LX/17kN;

    invoke-direct {v0, v8}, LX/17kN;-><init>(Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;)V

    invoke-virtual {v2, v0}, LX/032V;->setTabVisibilityChangeListener(LX/17kR;)V

    return-object v4

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :cond_17
    move v1, v6

    goto/16 :goto_e

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_19
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v6

    if-nez v14, :cond_1a

    if-gt v3, v6, :cond_1a

    const/4 v0, 0x4

    if-ge v6, v0, :cond_1a

    if-ne v6, v3, :cond_1f

    invoke-virtual {v9, v1}, LX/032D;->setTabItemWidth(I)V

    :cond_1a
    :goto_11
    iput v13, v9, LX/032D;->LLJLILLLLZIIL:I

    iput v11, v9, LX/032D;->LLJLL:I

    iput v13, v9, LX/032D;->LLJLLIL:I

    iput v11, v9, LX/032D;->LLJLLL:I

    iget-object v6, v9, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, v9, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v1, "sStyle"

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v3, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v7, v0

    invoke-static/range {v18 .. v18}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    iget-object v0, v9, LX/032D;->LLLFFI:LX/17kH;

    sget-object v1, LX/17kH;->LL:LX/17kH;

    const-string v6, "shape"

    if-ne v0, v1, :cond_1e

    iget v0, v9, LX/032D;->LLLFZ:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1e

    iget v0, v9, LX/032D;->LLLI:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1e

    :goto_12
    iget v0, v9, LX/032D;->LLLII:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1d

    iget v0, v9, LX/032D;->LLLIIII:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1d

    iget v0, v9, LX/032D;->LLLIIIIL:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1d

    iget v0, v9, LX/032D;->LLLIIIL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1d

    :goto_13
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLZ:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    const v0, 0x7f061e53

    invoke-static {v0, v12}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLZ:Ljava/lang/Integer;

    :cond_1b
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_14
    invoke-static {v12}, LX/17kI;->LIZ(Landroid/content/Context;)I

    move-result v7

    const/high16 v11, 0x3f800000    # 1.0f

    const v1, 0x3e19999a    # 0.15f

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-boolean v0, v9, LX/032D;->LLJZIJLIL:Z

    if-eqz v0, :cond_22

    iget v0, v9, LX/032D;->LLL:I

    if-ne v0, v3, :cond_22

    iget v0, v9, LX/032D;->LLLF:I

    if-ne v0, v7, :cond_22

    iget v0, v9, LX/032D;->LLLFF:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_22

    goto/16 :goto_c

    :cond_1c
    const/4 v3, 0x0

    goto :goto_14

    :cond_1d
    iput v7, v9, LX/032D;->LLLII:F

    iput v7, v9, LX/032D;->LLLIIII:F

    const/4 v0, 0x0

    iput v0, v9, LX/032D;->LLLIIIIL:F

    iput v0, v9, LX/032D;->LLLIIIL:F

    iget-object v3, v9, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, v9, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v6}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_13

    :cond_1e
    iput-object v1, v9, LX/032D;->LLLFFI:LX/17kH;

    iput v3, v9, LX/032D;->LLLFZ:F

    iput v3, v9, LX/032D;->LLLI:F

    iget-object v3, v9, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, v9, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v6}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto/16 :goto_12

    :cond_1f
    new-instance v3, LX/030i;

    const/4 v0, 0x0

    invoke-direct {v3, v12, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f12052d

    invoke-virtual {v3, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Z2;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/10Z2;->LJIIIZ:Landroid/graphics/Typeface;

    if-eqz v0, :cond_20

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_20
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v7, v0, 0x2

    mul-int/2addr v7, v6

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Z2;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    iget-object v0, v0, LX/10Z2;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    goto :goto_15

    :cond_21
    mul-int/2addr v6, v1

    if-gt v7, v6, :cond_1a

    invoke-virtual {v9, v1}, LX/032D;->setTabItemWidth(I)V

    goto/16 :goto_11

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/032D;->LLJZIJLIL:Z

    iput v3, v9, LX/032D;->LLL:I

    iput v7, v9, LX/032D;->LLLF:I

    iput v1, v9, LX/032D;->LLLFF:F

    iget-object v3, v9, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, v9, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v6}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto/16 :goto_c

    :cond_23
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    if-eqz v0, :cond_24

    goto/16 :goto_a

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_25
    iput v6, v9, LX/032D;->LLJJJJ:I

    iput v7, v9, LX/032D;->LLJJJJJIL:I

    iput v1, v9, LX/032D;->LLJJJJLIIL:I

    iput v7, v9, LX/032D;->LLJJL:I

    iget-object v6, v9, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, v9, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "padding"

    invoke-virtual {v6, v7, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_28
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2Setting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_2c

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setTabGap(I)V

    const/4 v0, 0x0

    iput v0, v2, LX/032V;->LLJJJJ:I

    iput v0, v2, LX/032V;->LLJJJJJIL:I

    iput v0, v2, LX/032V;->LLJJJJLIIL:I

    iput v0, v2, LX/032V;->LLJJL:I

    invoke-virtual {v2}, LX/032V;->LJIJ()V

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setSelectedTabIndicatorWidth(I)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f061f9b

    invoke-static {v0, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v7}, LX/032V;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setSelectedTabIndicatorHeight(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setSelectedTabIndicatorMarginBottom(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/032V;->setSelectedTabIndicatorGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v6

    invoke-virtual {v2, v6}, LX/032V;->setSelectedTabIndicatorColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/032V;->setTitleIncludeFontPadding(Z)V

    invoke-virtual {v2, v0}, LX/032V;->setRequestedTabMinWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1, v6}, LX/032V;->LJII(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, LX/032V;->LLJLLIL:Landroid/content/res/ColorStateList;

    invoke-static {v1, v6}, LX/032V;->LJII(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, LX/032V;->LLJLL:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-gt v3, v6, :cond_2c

    const/4 v0, 0x4

    if-ge v6, v0, :cond_2c

    new-instance v9, LX/030i;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f12052e

    invoke-virtual {v9, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_29

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Z2;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/10Z2;->LJIIIZ:Landroid/graphics/Typeface;

    if-eqz v0, :cond_29

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_29
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v3

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/lit8 v0, v6, 0x1

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    div-int/2addr v3, v6

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLIL:Ljava/util/List;

    if-eqz v0, :cond_2c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/10Z2;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v0, LX/10Z2;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/032V;->setTabMode(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setTabGap(I)V

    invoke-virtual {v2, v3}, LX/032V;->setTabWidth(I)V

    :cond_2c
    if-eqz v5, :cond_13

    goto/16 :goto_10

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_2e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enableTypefaceOpt()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    if-le v1, v0, :cond_2f

    if-eqz v2, :cond_32

    const/16 v1, 0x2bc

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/0SBG;->LIZIZ(II)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_17
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLII:Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->bannerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v1, LX/10Z2;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->schema:Ljava/lang/String;

    invoke-virtual {v8, v0, v12}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->EZ(Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/chatroom/banner/panel/fragment/BannerPanelItemFragment;

    move-result-object v12

    iget-object v0, v13, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->title:Ljava/lang/String;

    invoke-direct {v1, v12, v0}, LX/10Z2;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    iput-boolean v7, v1, LX/10Z2;->LIZLLL:Z

    iput-boolean v11, v1, LX/10Z2;->LJ:Z

    iput v11, v1, LX/10Z2;->LJFF:I

    const v0, 0x7fffffff

    iput v0, v1, LX/10Z2;->LJI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enableTabRecyclerView()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f12052d

    :goto_19
    iput v0, v1, LX/10Z2;->LJII:I

    const v0, 0x7f090a79

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, LX/10Z2;->LJIIIIZZ:I

    if-eqz v2, :cond_30

    iput-object v2, v1, LX/10Z2;->LJIIIZ:Landroid/graphics/Typeface;

    :cond_30
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    const v0, 0x7f12052e

    goto :goto_19

    :cond_32
    const/4 v2, 0x0

    goto :goto_17

    :cond_33
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLL:Z

    if-nez v0, :cond_34

    move-object v1, v9

    goto/16 :goto_5

    :cond_34
    new-instance v2, LX/10Z2;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJI:Ljava/lang/String;

    if-nez v0, :cond_35

    move-object v0, v10

    :cond_35
    invoke-virtual {v8, v0, v7}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->EZ(Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/chatroom/banner/panel/fragment/BannerPanelItemFragment;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLJ:Ljava/lang/String;

    if-nez v0, :cond_36

    move-object v0, v10

    :cond_36
    invoke-direct {v2, v1, v0}, LX/10Z2;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    iput-boolean v7, v2, LX/10Z2;->LIZLLL:Z

    iput-boolean v11, v2, LX/10Z2;->LJ:Z

    iput v11, v2, LX/10Z2;->LJFF:I

    const v0, 0x7f12052d

    iput v0, v2, LX/10Z2;->LJII:I

    const v0, 0x7f090a79

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v2, LX/10Z2;->LJIIIIZZ:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_37
    if-lez v3, :cond_38

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_38
    const/4 v3, -0x1

    goto/16 :goto_4
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
