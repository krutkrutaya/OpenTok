.class public final LX/0rvf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0rsS;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0roU;


# static fields
.field public static final synthetic LLLLIILLL:I


# instance fields
.field public LL:LX/0rpF;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:LX/0iSI;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Ljava/lang/CharSequence;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/ViewGroup;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/0hBq;

.field public LLJZ:Landroid/view/ViewStub;

.field public LLJZIJLIL:Landroid/view/ViewStub;

.field public LLL:Landroid/view/View;

.field public LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

.field public LLLFF:LX/0Xmf;

.field public LLLFFI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

.field public LLLFZ:Landroid/view/ViewGroup;

.field public LLLI:LX/0353;

.field public LLLII:Landroid/view/ViewGroup;

.field public LLLIIII:LX/0353;

.field public LLLIIIIL:LX/0353;

.field public LLLIIIL:LX/0353;

.field public LLLIIL:Z

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:Z

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:Landroid/widget/ImageView;

.field public LLLILZLLLI:Landroid/widget/ImageView;

.field public LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

.field public LLLJ:Landroid/animation/Animator;

.field public LLLJIL:Z

.field public LLLJL:Ljava/lang/String;

.field public LLLL:Z

.field public LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

.field public final LLLLIIIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLLIIL:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLLLIILL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0rpF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0rvf;->LL:LX/0rpF;

    iput-object p2, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rvf;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rvf;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rvf;->LLLILZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0rvf;->LLLLIIIILLL:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0rvf;->LLLLIIL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rvf;->LLLLIILL:LX/02zH;

    return-void
.end method

.method public static final LJIIJ(FI)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-int v0, p0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getAnchorEmptyLayoutId()I
    .locals 1

    const v0, 0x7f0d2a81

    return v0
.end method

.method private final getAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0rvf;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final getDrawableId()I
    .locals 1

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041c60

    return v0

    :cond_0
    const v0, 0x7f041c5f

    return v0
.end method

.method private final getEmptyViewLayoutId()I
    .locals 2

    iget-object v0, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0rvf;->getAnchorEmptyLayoutId()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0rvf;->getGuestEmptyLayoutId()I

    move-result v0

    return v0
.end method

.method private final getGuestEmptyLayoutId()I
    .locals 1

    const v0, 0x7f0d2a84

    return v0
.end method

.method private final getNormalBgDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, LX/0rvf;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method private final getOriginEmptyLayoutView()Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rvf;->LLJJIJIL:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0rvf;->LLJJJJJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getPos()I
    .locals 3

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    iget-object v0, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "window.uiPos() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ui_pos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJIIIZ()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmptyMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LJIIIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nec;->LJJJJZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, -0x1

    return v0

    :cond_4
    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIILLIIL()I

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    return v0
.end method

.method private final setGuidenceInfo(LX/0Xmf;)V
    .locals 1

    iput-object p1, p0, LX/0rvf;->LLLFF:LX/0Xmf;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rvf;->LLLIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0rvf;->LLJJJ:LX/0iSI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0UeJ;)LX/0UzH;
    .locals 5

    iget-object v0, p0, LX/0rvf;->LLL:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rvf;->LLJZIJLIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0rvf;->LLL:Landroid/view/View;

    :cond_0
    invoke-direct {p0}, LX/0rvf;->getOriginEmptyLayoutView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0rvf;->LLL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/0rvf;LX/0UeJ;I)V

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3, v2}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, LX/0UzH;

    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZJ(LX/0Xmf;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0rvf;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_showGuidenceStyle user:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_guidence"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0rvf;->setGuidenceInfo(LX/0Xmf;)V

    invoke-virtual {p0}, LX/0rvf;->LJIJI()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/0rvf;->LJIJ()V

    return-void
.end method

.method public final LJFF(LX/0URg;)V
    .locals 1

    iget-object v0, p0, LX/0rvf;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI(Ljava/lang/String;ZZ)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setApplyGuideUI show:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isApply:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplyLinkMicHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, p0, LX/0rvf;->LLLJIL:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_d

    if-eqz p3, :cond_d

    :goto_0
    iput-object p1, p0, LX/0rvf;->LLLJL:Ljava/lang/String;

    iget-object v0, p0, LX/0rvf;->LLLJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0rvf;->LLLJ:Landroid/animation/Animator;

    if-eqz p2, :cond_b

    if-eqz p3, :cond_a

    iget-object v0, p0, LX/0rvf;->LLLILZJ:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const v0, 0x7f0a2865

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/ImageView;

    :goto_1
    iput-object v1, p0, LX/0rvf;->LLLILZJ:Landroid/widget/ImageView;

    :cond_1
    iget-object v0, p0, LX/0rvf;->LLLILZLLLI:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0a284e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    :cond_2
    iput-object v2, p0, LX/0rvf;->LLLILZLLLI:Landroid/widget/ImageView;

    :cond_3
    iget-object v0, p0, LX/0rvf;->LLLILZJ:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, p0, LX/0rvf;->LLLILZLLLI:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    iget-object v0, p0, LX/0rvf;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0rvf;->LLLILZJ:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v3, p0, LX/0rvf;->LLJJL:LX/030i;

    iget-object v5, p0, LX/0rvf;->LLLILZLLLI:Landroid/widget/ImageView;

    invoke-virtual/range {v0 .. v5}, LX/0sNC;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ZLandroid/widget/ImageView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0rvf;->LLLJ:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0rvf;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0rvf;->LLJJL:LX/030i;

    invoke-virtual {v2, v1, v0}, LX/0sNC;->LIZIZ(Landroid/view/View;Landroid/widget/TextView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0rvf;->LLLJ:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_b
    iget-object v0, p0, LX/0rvf;->LLLILZJ:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_c
    iget-object v0, p0, LX/0rvf;->LLLILZLLLI:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_d
    move-object p1, v2

    goto/16 :goto_0
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0rvf;->setGuidenceInfo(LX/0Xmf;)V

    invoke-virtual {p0}, LX/0rvf;->LJIJI()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v1, p0, LX/0rvf;->LLJL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0rvf;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0rvf;->getDrawableId()I

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, LX/0rvf;->LJIIJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061027

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "[enableEmptyView] isInViewerLimit"

    const-string v1, "EmptyMask"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0rvf;->LLJL:Landroid/view/ViewGroup;

    new-instance v1, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(ZLX/0rvf;I)V

    invoke-virtual {p0, v2, v1}, LX/0rvf;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0rvf;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TDz;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v1}, LX/0rvf;->LJIIJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v2, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0rvf;->getDrawableId()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0rvf;->LJIIJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LJIIJJI(Landroid/view/View;)V
    .locals 11

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    if-eqz p1, :cond_11

    const v0, 0x7f0a3506

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, LX/0rvf;->LLLFZ:Landroid/view/ViewGroup;

    if-eqz p1, :cond_10

    const v0, 0x7f0a5771

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_1
    iput-object v0, p0, LX/0rvf;->LLLI:LX/0353;

    if-eqz p1, :cond_f

    const v0, 0x7f0a3508

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0rvf;->LLLIILIL:Landroid/view/View;

    const-string v0, "show"

    invoke-static {v0}, LX/0rZa;->LIZJ(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    const v0, 0x7f0a8108

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_3
    iput-object v0, p0, LX/0rvf;->LLLII:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    const v0, 0x7f0a8105

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_4
    iput-object v0, p0, LX/0rvf;->LLLIIII:LX/0353;

    if-eqz p1, :cond_c

    const v0, 0x7f0a8106

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_5
    iput-object v0, p0, LX/0rvf;->LLLIIIIL:LX/0353;

    if-eqz p1, :cond_b

    const v0, 0x7f0a8107

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_6
    iput-object v0, p0, LX/0rvf;->LLLIIIL:LX/0353;

    if-eqz p1, :cond_0

    const v0, 0x7f0a8109

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f11a34d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0rvf;->LLLII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-boolean v0, p0, LX/0rvf;->LLLIIL:Z

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0rvf;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0rvf;->LLLI:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3
    iget-object v0, p0, LX/0rvf;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_7
    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    iget-object v4, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, p0, LX/0rvf;->LLLI:LX/0353;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    invoke-static/range {v2 .. v10}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    iget-object v2, p0, LX/0rvf;->LLLI:LX/0353;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, p0, LX/0rvf;->LLLIILIL:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0rvf;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, p0, LX/0rvf;->LLLI:LX/0353;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_a
    iget-object v0, p0, LX/0rvf;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_b
    move-object v0, v3

    goto/16 :goto_6

    :cond_c
    move-object v0, v3

    goto/16 :goto_5

    :cond_d
    move-object v0, v3

    goto/16 :goto_4

    :cond_e
    move-object v0, v3

    goto/16 :goto_3

    :cond_f
    move-object v0, v3

    goto/16 :goto_2

    :cond_10
    move-object v0, v3

    goto/16 :goto_1

    :cond_11
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;)V"
        }
    .end annotation

    const v3, 0x7f041ab1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0rvf;->LLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rvf;->LLLII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0rvf;->LLLIL:Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rvf;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rvf;->LLLIIII:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    iput-object v2, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rvf;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rvf;->LLLIIIIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    iput-object v2, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rvf;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rvf;->LLLIIIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0rvf;->LLLI:LX/0353;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0rvf;->LLLIL:Z

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0rvf;->LLLIL:Z

    move-object v6, p1

    if-nez v6, :cond_3

    iput-boolean v2, p0, LX/0rvf;->LLLIL:Z

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    iput v3, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rvf;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v2, v5}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    const v9, 0x7f041ab1

    invoke-direct {p0}, LX/0rvf;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 24

    const-string v5, "empty_spot"

    invoke-static {v5}, LX/0rwd;->LJIILLIIL(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    const-string v1, "[onSingleTap] isInViewerLimit"

    const-string v0, "EmptyMask"

    invoke-static {v0, v1, v14, v14}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_13

    :goto_0
    const-string v8, "empty_mask"

    const-string v4, "emptyBtn"

    if-eqz v1, :cond_2

    invoke-direct {v0}, LX/0rvf;->getPos()I

    move-result v3

    invoke-virtual {v0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v1

    invoke-interface {v1}, LX/0rpF;->LJIIJ()I

    const-string v1, "anchorLiveHome"

    invoke-static {v1, v4}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_anchor_manage_page"

    invoke-interface {v2, v1, v8}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0rbt;

    invoke-direct {v2, v3}, LX/0rbt;-><init>(I)V

    iget-object v1, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenListDialogWithPositionEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_1
    invoke-static {v14}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    return-void

    :cond_2
    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    const-string v22, "emptyApplyGuide"

    const-wide/16 v16, 0x0

    const-string v15, "plus_button"

    const-string v3, "panel_plus_guide"

    if-eqz v1, :cond_8

    invoke-direct {v0}, LX/0rvf;->getPos()I

    move-result v5

    iget-boolean v1, v0, LX/0rvf;->LLLJIL:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/0rvf;->LIZ()Z

    move-result v1

    if-nez v1, :cond_7

    :goto_2
    sput-object v15, LX/0Pfa;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v16

    :cond_3
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v18

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJII:I

    invoke-static {v1}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v21, "liveHome"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v22, v4

    :cond_4
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v1

    invoke-interface {v1}, LX/0rpF;->LJIIJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    move-object/from16 v20, v2

    invoke-static/range {v15 .. v23}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, LX/0reA;->EMPTY_MASK_DIRECTLY:LX/0reA;

    iget-boolean v1, v0, LX/0rvf;->LLLJIL:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0rvf;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Ka3()V

    :cond_5
    iget-object v3, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/OpenMultiGuestModeratorsManageDialogEvent;

    new-instance v1, LX/0re9;

    iget-boolean v0, v0, LX/0rvf;->LLLJIL:Z

    invoke-direct {v1, v4, v5, v0}, LX/0re9;-><init>(LX/0reA;IZ)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_6
    move-object/from16 v23, v14

    goto :goto_3

    :cond_7
    move-object v15, v3

    goto/16 :goto_2

    :cond_8
    invoke-direct {v0}, LX/0rvf;->getPos()I

    invoke-virtual {v0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v1

    invoke-interface {v1}, LX/0rpF;->LJIIJ()I

    move-result v7

    invoke-static {v5}, LX/0rwd;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_apply_page"

    invoke-interface {v2, v1, v8}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v1, v1, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10

    :cond_9
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_10

    iget-boolean v1, v0, LX/0rvf;->LLLJIL:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/0rvf;->LIZ()Z

    move-result v1

    if-nez v1, :cond_f

    :goto_4
    sput-object v15, LX/0Pfa;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v16

    :cond_a
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v18

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJII:I

    invoke-static {v1}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v21, "liveHome"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v22, v4

    :cond_b
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_5
    move-object/from16 v20, v2

    invoke-static/range {v15 .. v23}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, LX/0UuW;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x7

    iget-boolean v8, v0, LX/0rvf;->LLLJIL:Z

    const-wide/16 v10, 0x0

    iget-object v15, v0, LX/0rvf;->LLLJL:Ljava/lang/String;

    if-nez v15, :cond_c

    const-string v15, ""

    :cond_c
    const v17, 0xdf7a

    move v6, v4

    move v7, v4

    move v9, v4

    move-wide v12, v10

    move/from16 v16, v4

    invoke-direct/range {v2 .. v17}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iget-boolean v1, v0, LX/0rvf;->LLLJIL:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0rvf;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Ka3()V

    :cond_d
    iget-object v1, v0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_e
    move-object/from16 v23, v14

    goto :goto_5

    :cond_f
    move-object v15, v3

    goto/16 :goto_4

    :cond_10
    iget-boolean v1, v0, LX/0rvf;->LLLL:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0rvf;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->RP2()V

    :cond_11
    const-string v5, "empty_spot_guide"

    :cond_12
    iput-boolean v6, v0, LX/0rvf;->LLLL:Z

    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0rvf;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v14, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Pa3(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0rvf;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    move-object v1, v3

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILL(Z)V
    .locals 5

    iget-object v1, p0, LX/0rvf;->LLJL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0rvf;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    :goto_0
    iget-object v2, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    const-string v0, "plus_button"

    invoke-static {v3, v4, v2, v0, v1}, LX/0TcS;->LIZIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-object v4, p0, LX/0rvf;->LLJJJ:LX/0iSI;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0rvf;->LLJJJ:LX/0iSI;

    invoke-virtual {v4}, LX/0iSI;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0iSI;->LLJJJJJIL:Z

    iget-object v0, v4, LX/0iSI;->LL:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, v4, LX/0iSI;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, v4, LX/0iSI;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/0rvf;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iput-object v3, p0, LX/0rvf;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0rvf;->LJIJ()V

    return-void
.end method

.method public final LJIIZILJ(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0TGY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0rvf;->getNormalBgDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f041db7

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0TGY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f041db6

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f041db8

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 4

    const-string v0, "emptyMask#updateEmptyRequestText"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ThC;->GUEST:LX/0ThC;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0rvf;->LLJJJJ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iput-object v3, p0, LX/0rvf;->LLJJJJ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f116111

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f116810

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rvf;->LLJJJJ:Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_5
    iput-object v3, p0, LX/0rvf;->LLJJJJ:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f119a2e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateEmptyViewUi uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rvf;->LLLFF:LX/0Xmf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_guidence"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/0Xmf;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/0rvf;->LLLIIL:Z

    iget-object v0, p0, LX/0rvf;->LLJZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, LX/0rvf;->LJIIJJI(Landroid/view/View;)V

    goto :goto_5

    :cond_3
    move-object v0, v2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0rvf;->LLJZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    :goto_5
    iget-object v0, p0, LX/0rvf;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0rvf;->LLLFZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, p0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Xmf;->LJ:Ljava/util/List;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Xmf;->LJ:Ljava/util/List;

    :goto_6
    invoke-virtual {p0, v2, v0}, LX/0rvf;->LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_6

    :cond_8
    move-object v0, v2

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_7
    invoke-virtual {p0, v0, v2}, LX/0rvf;->LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0rvf;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0rvf;->LLLFZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_c
    return-void
.end method

.method public getAudioMute()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getH()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0rvf;->LLLLIIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0rvf;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public getLinkMicId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLogicPos()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getUiPos()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0rvf;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoMute()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getW()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getWindow()LX/0rpF;
    .locals 1

    iget-object v0, p0, LX/0rvf;->LL:LX/0rpF;

    return-object v0
.end method

.method public getX()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/0rvf;->LLLLIIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0rvf;->getEmptyViewLayoutId()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    invoke-static {v1, v3}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {p0}, LX/0rvf;->getEmptyViewLayoutId()I

    move-result v0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iput-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x30

    invoke-direct {v4, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v4}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v4, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v4}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a2894

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_2
    iput-object v0, p0, LX/0rvf;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a2879

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_3
    iput-object v0, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c

    const v0, 0x7f0a287c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_4
    iput-object v0, p0, LX/0rvf;->LLJJL:LX/030i;

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f061e43

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    const v0, 0x7f0a3509

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0rvf;->LLJZ:Landroid/view/ViewStub;

    const v0, 0x7f0a0419

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0rvf;->LLJZIJLIL:Landroid/view/ViewStub;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_3

    const v4, 0x7f0a448f

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rvf;->LLJJJJJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a2e71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_5
    iput-object v0, p0, LX/0rvf;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_6
    iput-object v0, p0, LX/0rvf;->LLJL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rvf;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_19

    const v0, 0x7f0a4491

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0rvf;->LLJLIL:Landroid/view/View;

    const-string v1, "emptyMask#intViewForGuest"

    const-string v0, "intViewForGuest"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0rvf;->LJIJ()V

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0, v2, v2}, LX/0Tbm;->LJJJ(IZZ)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/0Tbm;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/0Tbm;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v3}, LX/0rvf;->LJIILL(Z)V

    :goto_8
    iget-object v0, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/0rvf;->LJIIIIZZ()V

    :cond_4
    :goto_9
    iget-object v4, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_5

    const-class v2, Lcom/bytedance/android/live/room/MultiLiveUIChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvf;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rvf;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvf;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, LX/0rvf;->LJIJI()V

    :cond_6
    iget-object v1, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v1, v0, v5}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    :goto_a
    iput-object v0, p0, LX/0rvf;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    invoke-static {v1, v0, v5}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    :goto_b
    iput-object v0, p0, LX/0rvf;->LLLFFI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    :goto_c
    iget-object v0, p0, LX/0rvf;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v3, LX/0rvo;->LL:LX/0rvo;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvf;I)V

    invoke-virtual {v4, v3, v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LX/0rvf;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v3, LX/0rvp;->LL:LX/0rvp;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvf;I)V

    invoke-virtual {v4, v3, v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v3, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvf;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_a

    const v0, 0x7f061bd0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_a
    iget-object v0, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    :goto_d
    iget-object v0, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_e
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_d

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_d
    iget-object v0, p0, LX/0rvf;->LLJJL:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void

    :cond_f
    move-object v1, v5

    goto :goto_e

    :cond_10
    move-object v2, v5

    goto :goto_d

    :cond_11
    move-object v0, v5

    goto/16 :goto_b

    :cond_12
    iget-object v1, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    invoke-static {v1, v0, v5}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    :goto_f
    iput-object v0, p0, LX/0rvf;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    iget-object v1, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_13

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v1, v0, v5}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :goto_10
    iput-object v0, p0, LX/0rvf;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    goto/16 :goto_c

    :cond_13
    move-object v0, v5

    goto :goto_10

    :cond_14
    move-object v0, v5

    goto :goto_f

    :cond_15
    move-object v0, v5

    goto/16 :goto_a

    :cond_16
    invoke-virtual {p0, v2}, LX/0rvf;->LJIILL(Z)V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {p0, v3}, LX/0rvf;->LJIIIZ(Z)V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {p0, v3}, LX/0rvf;->LJIILL(Z)V

    goto/16 :goto_8

    :cond_19
    move-object v0, v5

    goto/16 :goto_7

    :cond_1a
    move-object v0, v5

    goto/16 :goto_6

    :cond_1b
    move-object v0, v5

    goto/16 :goto_5

    :cond_1c
    move-object v0, v5

    goto/16 :goto_4

    :cond_1d
    move-object v0, v5

    goto/16 :goto_3

    :cond_1e
    move-object v0, v5

    goto/16 :goto_2

    :cond_1f
    move-object v1, v5

    goto/16 :goto_1

    :cond_20
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0rvf;->LJIILLIIL()V

    iget-object v0, p0, LX/0rvf;->LLLLIIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rvf;->LLLLIIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0rvf;->LLLLIIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, p0, LX/0rvf;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0rvf;->LLLLIIIILLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0rvf;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setAutoAcceptSeatGuide(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0rvf;->LLJJJ:LX/0iSI;

    if-nez v0, :cond_0

    new-instance v2, LX/0iSI;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0iSI;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0rvf;->LLJJJ:LX/0iSI;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, LX/0iSI;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0rvf;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0rvf;->getOriginEmptyLayoutView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/0rvf;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0rvf;->LJIILLIIL()V

    return-void
.end method

.method public setGuestInviteGuideUI(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rvf;->LLLL:Z

    iget-object v0, p0, LX/0rvf;->LLLJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0rvf;->LLLJ:Landroid/animation/Animator;

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0rvf;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0rvf;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a345a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/0rvf;->LLJLILLLLZIIL:Landroid/view/View;

    :cond_2
    iget-object v1, p0, LX/0rvf;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a1647

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rvf;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a2dd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v0, LX/0hBq;

    new-instance v5, LX/0hBr;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xf

    move v8, v7

    move v9, v7

    invoke-direct/range {v5 .. v10}, LX/0hBr;-><init>(ZFFFI)V

    invoke-direct {v0, v1, v5}, LX/0hBq;-><init>(Landroid/widget/FrameLayout;LX/0hBr;)V

    iput-object v0, p0, LX/0rvf;->LLJLLL:LX/0hBq;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0rvf;->LLJLLL:LX/0hBq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0hBq;->LIZJ(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/0rvf;->LLLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sND;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0rvf;->LLJLLIL:Landroid/view/View;

    iget-object v1, p0, LX/0rvf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0rvf;->LLJJL:LX/030i;

    invoke-virtual {v3, v2, v1, v0}, LX/0sND;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0rvf;->LLLL:Z

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v0, p0, LX/0rvf;->LLLJ:Landroid/animation/Animator;

    :cond_4
    return-void
.end method

.method public setWindow(LX/0rpF;)V
    .locals 0

    iput-object p1, p0, LX/0rvf;->LL:LX/0rpF;

    return-void
.end method
