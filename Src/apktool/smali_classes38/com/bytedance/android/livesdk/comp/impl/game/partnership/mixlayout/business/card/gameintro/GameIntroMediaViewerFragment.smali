.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViJCYrHELIOSJCQ1JjonZic5OiY9LTY/ZywyOiFiLi4+LSwiPT08ZgItJCoaJjE+JgI2LCwtHyY2PyA+Dz0yLygpJzs="


# instance fields
.field public LL:Landroidx/viewpager/widget/ViewPager;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0TtP;

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJJIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iput v2, v1, LX/1WY8;->LLJL:I

    invoke-static {v2}, LX/1WT9;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/1WT9;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/1WY8;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLI()LX/1WT3;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    invoke-virtual {v0, v2, v2}, LX/1WY8;->LJ(ZZ)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final MY()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIL:LX/0TtP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TtP;->getHost()LX/0Tt6;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1LIb;

    if-eqz v0, :cond_1

    check-cast v1, LX/1LIb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1LIb;->LJJIIJZLJL()Z

    move-result v0

    return v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIL:LX/0TtP;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v1}, LX/1LIe;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_2
.end method

.method public final Mw2(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJI:LX/030i;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final NY(Landroid/content/res/Configuration;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->MY()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    if-gt v0, v2, :cond_2

    const/16 v0, 0x1e0

    if-ge v2, v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v3, v4}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    invoke-static {v3, v4}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    return-void

    :cond_2
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d23c1

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x1

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const v0, 0x7f120693

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0hJo;->LJI:F

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->MY()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/16 v0, 0x400

    iput v0, v1, LX/0hJo;->LJIIIIZZ:I

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/1LIe;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0
.end method

.method public final enablePadAdapter()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->NY(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LY()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    sget-object v10, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-super {v4, v7, v8}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-static {v2}, LX/1LIe;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/01YK;->setRequestedOrientation(I)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJL(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLI()LX/1WT3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    iput-boolean v9, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJJIL:Z

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iget v0, v6, LX/1WY8;->LLJJJIL:I

    if-nez v0, :cond_2

    iget-object v5, v6, LX/1WY8;->LLLF:Lcom/ss/android/videoshop/context/VideoContext;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v6, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLI()LX/1WT3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    invoke-virtual {v0, v3, v3}, LX/1WY8;->LJ(ZZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJL(Z)V

    invoke-virtual {v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLI()LX/1WT3;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :cond_7
    :goto_1
    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJJIL:Z

    :goto_2
    invoke-super {v4, v7, v8}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a3d34

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0a91c1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJI:LX/030i;

    const v0, 0x7f0a3759

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v6, :cond_8

    new-instance v0, LX/1LMp;

    invoke-direct {v0, v4}, LX/1LMp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;)V

    invoke-static {v6, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v5, LX/05Dm;->LIZ:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f061029

    invoke-static {v1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_8
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_9

    new-instance v0, LX/1LMq;

    invoke-direct {v0, v4}, LX/1LMq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_9
    iget v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJJ:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->Mw2(I)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_a

    new-instance v11, LX/1LMm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    iget-object v13, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIL:LX/0TtP;

    iget-object v14, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v15, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1LMm;-><init>(Landroidx/fragment/app/FragmentManager;LX/0TtP;Ljava/util/List;Landroidx/viewpager/widget/ViewPager;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_a
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_b

    iget v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJJ:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_b
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_c
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->NY(Landroid/content/res/Configuration;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIL:LX/0TtP;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_f

    move-object v1, v2

    :cond_f
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_18

    const-string v0, "screen_layout_type"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_10

    move-object v1, v2

    :cond_10
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LLJJIJIL:LX/0TtP;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_11

    move-object v1, v2

    :cond_11
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_16

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_12

    move-object v1, v2

    :cond_12
    check-cast v1, Ljava/lang/Integer;

    :goto_6
    invoke-static {v2, v1}, LX/1LIe;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v5, :cond_d

    :cond_13
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_14
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_15

    invoke-static {v3, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_15
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroMediaViewerFragment;->LL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_d

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    return-void

    :cond_16
    move-object v1, v2

    goto :goto_5

    :cond_17
    move-object v1, v2

    goto :goto_6

    :cond_18
    move-object v1, v2

    goto :goto_3

    :cond_19
    const/4 v5, 0x0

    goto :goto_4

    :cond_1a
    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    invoke-virtual {v0, v3, v3}, LX/1WY8;->LJ(ZZ)V

    goto/16 :goto_1
.end method
