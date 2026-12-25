.class public final LX/0Trx;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIL:LX/0Trz;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0TrZ;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Trw;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0SIU;

.field public final LLJJJJ:LX/0SIb;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public final LLJJL:Ljava/lang/Integer;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/03zJ;

.field public final LLJLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0TsB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Tru;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Ts2;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Tru;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0XZB;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Tru;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Tru;",
            "LX/0VAa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/02zH;

.field public final LLLF:LX/0Ts5;

.field public final LLLFF:LX/0Ts8;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/0SiT;

.field public LLLI:LX/0rrp;

.field public final LLLII:LX/02zH;

.field public LLLIIII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Trx;

    const-string v2, "zoomService"

    const-string v0, "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Trx;->LLLIIIIL:[LX/02zm;

    new-instance v0, LX/0Trz;

    invoke-direct {v0}, LX/0Trz;-><init>()V

    sput-object v0, LX/0Trx;->LLLIIIL:LX/0Trz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;Landroid/widget/FrameLayout;Lkotlin/Pair;LX/0SIU;LX/0SIb;ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;",
            "LX/0TrZ;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Trw;",
            ">;>;>;",
            "LX/0SIU;",
            "LX/0SIb;",
            "Z",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iput-object p5, p0, LX/0Trx;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0Trx;->LLJJJ:Lkotlin/Pair;

    iput-object p7, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iput-object p8, p0, LX/0Trx;->LLJJJJ:LX/0SIb;

    iput-boolean p9, p0, LX/0Trx;->LLJJJJJIL:Z

    iput-object p10, p0, LX/0Trx;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object p11, p0, LX/0Trx;->LLJJL:Ljava/lang/Integer;

    new-instance v0, LX/0Ubo;

    invoke-direct {v0}, LX/0Ubo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    iput-object v2, p0, LX/0Trx;->LLJL:LX/03zJ;

    new-instance v0, LX/0Ubg;

    invoke-direct {v0, p0}, LX/0Ubg;-><init>(LX/0Trx;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLJLIL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0Trx;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Trx;->LLJZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Trx;->LLJZIJLIL:Ljava/util/Map;

    new-instance v0, LX/0VPc;

    invoke-direct {v0, p0}, LX/0VPc;-><init>(LX/0Trx;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLL:LX/02zH;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    new-instance v0, LX/0UQh;

    invoke-direct {v0, p0}, LX/0UQh;-><init>(LX/0Trx;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Trx;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v0}, LX/0Trx;->i0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Trx;->T()V

    :goto_0
    new-instance v1, LX/0Ts5;

    new-instance v0, LX/0Ts7;

    invoke-direct {v0, p0}, LX/0Ts7;-><init>(LX/0Trx;)V

    invoke-direct {v1, v0}, LX/0Ts5;-><init>(LX/0Ts7;)V

    iput-object v1, p0, LX/0Trx;->LLLF:LX/0Ts5;

    new-instance v2, LX/0Ts8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0TsA;

    invoke-direct {v0, p0}, LX/0TsA;-><init>(LX/0Trx;)V

    invoke-direct {v2, v1, p2, v0}, LX/0Ts8;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TsA;)V

    iput-object v2, p0, LX/0Trx;->LLLFF:LX/0Ts8;

    new-instance v0, LX/0UmU;

    invoke-direct {v0, p0}, LX/0UmU;-><init>(LX/0Trx;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLLFFI:LX/02zH;

    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Trx;->LLLFZ:LX/0SiT;

    new-instance v0, LX/0UeK;

    invoke-direct {v0, p0}, LX/0UeK;-><init>(LX/0Trx;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLLII:LX/02zH;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Trx;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v0}, LX/0Trx;->f0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Trx;->S()V

    goto :goto_0
.end method

.method public static Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V
    .locals 7

    move v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    :cond_0
    const/16 v5, 0x10

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v6, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0Trx;->P(LX/0Tru;IIIILkotlin/jvm/functions/Function1;)LX/0UQt;

    return-void
.end method

.method public static d0(LX/0Trx;ZZI)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v4, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0Trx;->n0()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0Trx;->getGuestFollowAbility()LX/0UZW;

    move-result-object v2

    iget-object v5, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v8, LX/0rbe;->V3:LX/0rbe;

    invoke-static {v5}, LX/0BDo;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, LX/0XEr;->LIZIZ(Z)LX/0XUC;

    move-result-object v7

    new-instance v0, LX/0rrp;

    const-string v6, "guest_control_popup_panel"

    invoke-direct/range {v0 .. v8}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;LX/0rbe;)V

    :goto_0
    iput-object v0, p0, LX/0Trx;->LLLI:LX/0rrp;

    invoke-virtual {v0, p0}, LX/0rrp;->LJJLIL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0Trx;->getGuestFollowAbility()LX/0UZW;

    move-result-object v2

    iget-object v5, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v8, LX/0rbe;->V3:LX/0rbe;

    invoke-static {}, LX/0XEr;->LIZ()LX/0XUC;

    move-result-object v7

    new-instance v0, LX/0rrp;

    const-string v6, "guest_control_popup_panel"

    invoke-direct/range {v0 .. v8}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;LX/0rbe;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0rrp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0Trx;->getGuestFollowAbility()LX/0UZW;

    move-result-object v2

    iget-object v5, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    const/16 v8, 0xe0

    move-object v7, v6

    invoke-direct/range {v0 .. v8}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;I)V

    goto :goto_0
.end method

.method private final getAnchorMaskTouchEventProxy()LX/0Tse;
    .locals 1

    iget-object v0, p0, LX/0Trx;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tse;

    return-object v0
.end method

.method private final getCountDownPbShownSubject()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Trx;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nz;

    return-object v0
.end method

.method private final getGuestFollowAbility()LX/0UZW;
    .locals 1

    iget-object v0, p0, LX/0Trx;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UZW;

    return-object v0
.end method

.method private final getTopUnderBannerWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final getZoomService()LX/0TeH;
    .locals 1

    iget-object v0, p0, LX/0Trx;->LLLFZ:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    return-object v0
.end method

.method public static m0(LX/00DJ;LX/0TiN;)V
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p1, LX/0TiN;->LIZ:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p1, LX/0TiN;->LIZIZ:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, LX/0TiN;->LIZJ:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, p1, LX/0TiN;->LIZLLL:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final K(LX/0Tru;LX/0Ugd;ZZZ)V
    .locals 5

    iget-object v0, p0, LX/0Trx;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_5

    const/4 v4, -0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0Ugd;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput v1, v2, LX/00DJ;->topToTop:I

    iput v4, v2, LX/00DJ;->topToBottom:I

    iput v4, v2, LX/00DJ;->bottomToTop:I

    iput v4, v2, LX/00DJ;->bottomToBottom:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p2, LX/0Ugd;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iput v1, v2, LX/00DJ;->startToStart:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    if-eqz p5, :cond_3

    iget-object v0, p2, LX/0Ugd;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iput v1, v2, LX/00DJ;->endToEnd:I

    iput v4, v2, LX/00DJ;->endToStart:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00DJ;->constrainedWidth:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/00DJ;->horizontalBias:F

    :cond_3
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final M()V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, LX/0Trx;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0Trx;->getGiftExpressionHelperV2()LX/0TsB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TsB;->LIZIZ()V

    :cond_0
    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    iget-object v0, v8, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizConfigNewParamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizConfigNewParamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutBizConfigNewParamSetting;->enable()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const-string v3, "LayoutBizConfigController"

    if-eqz v6, :cond_6

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0Trs;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Trs;->LIZJ(Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/0Trr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, LX/0Ts4;

    const-string v0, "topAlign"

    invoke-static {v0, v1}, LX/0Trs;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "startAlign"

    invoke-static {v0, v1}, LX/0Trs;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "endAlign"

    invoke-static {v0, v1}, LX/0Trs;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v2, v1}, LX/0Ts4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLayoutBizViewAlignConfig windowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v8, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v8, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0Uge;->LIZLLL(LX/0TrZ;Ljava/util/List;LX/0Ts4;)LX/0Ugd;

    move-result-object v10

    if-nez v10, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyTopStartAlignIfNeeded identity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " offsets="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutBizView"

    invoke-static {v0, v1}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/0Tru;->TOP_START:LX/0Tru;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    sget-object v9, LX/0Tru;->TOP_START:LX/0Tru;

    const/4 v11, 0x1

    const/4 v4, 0x1

    const/4 v13, 0x0

    move v12, v11

    invoke-virtual/range {v8 .. v13}, LX/0Trx;->K(LX/0Tru;LX/0Ugd;ZZZ)V

    sget-object v1, LX/0Tru;->TOP_START_SECOND:LX/0Tru;

    xor-int/lit8 v3, v7, 0x1

    move-object v0, v8

    move-object v2, v10

    move v5, v13

    invoke-virtual/range {v0 .. v5}, LX/0Trx;->K(LX/0Tru;LX/0Ugd;ZZZ)V

    sget-object v9, LX/0Tru;->TOP_END:LX/0Tru;

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v13, v11

    invoke-virtual/range {v8 .. v13}, LX/0Trx;->K(LX/0Tru;LX/0Ugd;ZZZ)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLayoutBizViewAlignConfig error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final O(LX/0Tru;)V
    .locals 5

    new-instance v4, LX/0Ufh;

    sget-object v0, LX/0Tru;->FULL_CONTAINER:LX/0Tru;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v4, p0, p0, v0}, LX/0Ufh;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/lifecycle/LifecycleOwner;Z)V

    iget-object v0, p0, LX/0Trx;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZB;

    iput-object v4, v2, LX/0XZB;->LLJJJJJIL:LX/0VAa;

    iget-object v1, v2, LX/0XZB;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v2}, LX/0XZB;->LIZJ()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P(LX/0Tru;IIIILkotlin/jvm/functions/Function1;)LX/0UQt;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tru;",
            "IIII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00DJ;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0UQt;"
        }
    .end annotation

    new-instance v5, Landroid/view/ViewStub;

    move-object v6, p0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, p2}, Landroid/view/ViewStub;->setInflatedId(I)V

    const v0, 0x7f0d2d0a

    invoke-virtual {v5, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, p3, v0}, LX/00DJ;-><init>(II)V

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1}, LX/00fM;->W5(Landroid/view/ViewStub;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Tru;->BOTTOM_START:LX/0Tru;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Tru;->BOTTOM_START_SECOND:LX/0Tru;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Tru;->BOTTOM_END:LX/0Tru;

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_0
    new-instance v4, LX/0UQt;

    new-instance v9, LX/0UeZ;

    invoke-direct {v9, p5, v2, v6, p1}, LX/0UeZ;-><init>(IZLX/0Trx;LX/0Tru;)V

    move v8, p4

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0UQt;-><init>(Landroid/view/ViewStub;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;ILX/0UeZ;)V

    iget-object v0, v6, LX/0Trx;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZB;

    iput-object v4, v2, LX/0XZB;->LLJJJJJIL:LX/0VAa;

    iget-object v1, v2, LX/0XZB;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v2}, LX/0XZB;->LIZJ()V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final R(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Ts2;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Ts2;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZB;

    instance-of v0, v1, LX/0XZO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XZO;

    iget-object v2, v1, LX/0XZO;->LLJJJJLIIL:LX/0Ts2;

    if-eqz v2, :cond_1

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final S()V
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v13}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, LX/0Trx;->removeAllViews()V

    iget-object v0, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v0, LX/0Tru;->FULL_CONTAINER:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v4, v4}, LX/00DJ;-><init>(II)V

    iput v3, v0, LX/00DJ;->bottomToBottom:I

    iput v3, v0, LX/00DJ;->startToStart:I

    iput v3, v0, LX/00DJ;->topToTop:I

    iput v3, v0, LX/00DJ;->endToEnd:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v9, LX/0Tru;->TOP_START:LX/0Tru;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_d

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v6, LX/0Tru;->TOP_END:LX/0Tru;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_c

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    :goto_3
    const/4 v10, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v7, 0x10

    const/4 v1, -0x2

    if-eqz v0, :cond_10

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_3
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    :cond_4
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, LX/00DJ;

    invoke-direct {v6, v1, v1}, LX/00DJ;-><init>(II)V

    iput v3, v6, LX/00DJ;->startToStart:I

    iput v3, v6, LX/00DJ;->topToTop:I

    iput v4, v6, LX/00DJ;->bottomToBottom:I

    iput v4, v6, LX/00DJ;->endToEnd:I

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/00DJ;->endToStart:I

    :cond_5
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TiM;->LIZ:LX/0TiN;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_6
    :goto_4
    iput-boolean v2, v6, LX/00DJ;->constrainedWidth:Z

    iput v10, v6, LX/00DJ;->horizontalBias:F

    invoke-static {v8, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_e

    check-cast v9, Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_6
    if-eqz v10, :cond_8

    if-eqz v6, :cond_7

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_7
    :goto_7
    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v10, v7

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_7

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_7

    :cond_9
    move-object v6, v13

    goto :goto_6

    :cond_a
    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v16, v13

    goto/16 :goto_2

    :cond_d
    move-object v15, v13

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_f
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v6, LX/0Tru;->TOP_START_SECOND:LX/0Tru;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_17

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_11
    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, LX/00DJ;

    invoke-direct {v8, v1, v1}, LX/00DJ;-><init>(II)V

    iput v3, v8, LX/00DJ;->startToStart:I

    if-nez v15, :cond_15

    iput v3, v8, LX/00DJ;->topToTop:I

    :goto_8
    iput v4, v8, LX/00DJ;->bottomToBottom:I

    iput v4, v8, LX/00DJ;->endToEnd:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0TiM;->LIZ:LX/0TiN;

    if-eqz v0, :cond_12

    invoke-static {v8, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_12
    :goto_9
    invoke-static {v7, v8}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_16

    check-cast v8, Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v10, :cond_13

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v8}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_13
    move v10, v6

    goto :goto_a

    :cond_14
    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_9

    :cond_15
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, LX/00DJ;->topToBottom:I

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_17
    move-object v9, v13

    goto :goto_b

    :cond_18
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_b
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v6, LX/0Tru;->TOP_START_THIRD:LX/0Tru;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_20

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_19
    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    iget-object v7, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, LX/00DJ;

    invoke-direct {v7, v1, v1}, LX/00DJ;-><init>(II)V

    iput v3, v7, LX/00DJ;->startToStart:I

    if-nez v9, :cond_1d

    iput v3, v7, LX/00DJ;->topToTop:I

    :goto_c
    iput v4, v7, LX/00DJ;->bottomToBottom:I

    iput v4, v7, LX/00DJ;->endToEnd:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0TiM;->LIZ:LX/0TiN;

    if-eqz v0, :cond_1a

    invoke-static {v7, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_1a
    :goto_d
    invoke-static {v8, v7}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v9, 0x1

    if-ltz v9, :cond_1e

    check-cast v7, Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v9, :cond_1b

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v7}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_1b
    move v9, v6

    goto :goto_e

    :cond_1c
    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/00DJ;->topToBottom:I

    goto :goto_c

    :cond_1e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_1f
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_20
    iget-object v6, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_21

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_21
    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    invoke-static {}, LX/0Tr7;->LIZLLL()I

    move-result v12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v11, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v6, LX/0Tru;->TOP_UNDER_BANNER:LX/0Tru;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_27

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_22
    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    iget-object v7, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v13, :cond_25

    const/4 v0, -0x2

    :goto_f
    new-instance v7, LX/00DJ;

    invoke-direct {v7, v0, v1}, LX/00DJ;-><init>(II)V

    iput v3, v7, LX/00DJ;->startToStart:I

    iput v3, v7, LX/00DJ;->topToTop:I

    iput v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v7, LX/00DJ;->bottomToBottom:I

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/00DJ;->endToStart:I

    iput v4, v7, LX/00DJ;->endToEnd:I

    iput-boolean v2, v7, LX/00DJ;->constrainedWidth:Z

    const/4 v0, 0x0

    iput v0, v7, LX/00DJ;->horizontalBias:F

    :goto_10
    invoke-static {v14, v7}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v7, 0x1

    if-ltz v7, :cond_26

    check-cast v6, Landroid/view/View;

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_23

    invoke-static {v10, v6}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_23
    move v7, v0

    goto :goto_11

    :cond_24
    invoke-virtual {v5, v7}, LX/0Trx;->setEndToEndIfNeeded(LX/00DJ;)V

    goto :goto_10

    :cond_25
    invoke-direct {v5}, LX/0Trx;->getTopUnderBannerWidth()I

    move-result v0

    goto :goto_f

    :cond_26
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    const/4 v15, 0x0

    goto :goto_12

    :cond_28
    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_12
    if-eqz v13, :cond_2d

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_29
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    iget-object v7, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v6, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1, v1}, LX/00DJ;-><init>(II)V

    iput v4, v0, LX/00DJ;->startToStart:I

    iput v3, v0, LX/00DJ;->topToTop:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v0, LX/00DJ;->bottomToBottom:I

    iput v3, v0, LX/00DJ;->endToEnd:I

    invoke-static {v14, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800015

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v7, 0x1

    if-ltz v7, :cond_2b

    check-cast v6, Landroid/view/View;

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_2a

    invoke-static {v10, v6}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_2a
    move v7, v0

    goto :goto_13

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2d
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v7, LX/0Tru;->TOP_UNDER_BANNER_SECOND:LX/0Tru;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_34

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_2e
    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    iget-object v6, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v15, :cond_2f

    move-object v13, v15

    :cond_2f
    new-instance v6, LX/00DJ;

    invoke-direct {v5}, LX/0Trx;->getTopUnderBannerWidth()I

    move-result v0

    invoke-direct {v6, v0, v1}, LX/00DJ;-><init>(II)V

    iput v3, v6, LX/00DJ;->startToStart:I

    if-eqz v13, :cond_31

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/00DJ;->topToBottom:I

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_14
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v6, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v5, v6}, LX/0Trx;->setEndToEndIfNeeded(LX/00DJ;)V

    invoke-static {v9, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v7, 0x1

    if-ltz v7, :cond_32

    check-cast v6, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_30

    invoke-static {v10, v6}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_30
    move v7, v0

    goto :goto_15

    :cond_31
    iput v3, v6, LX/00DJ;->topToTop:I

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_14

    :cond_32
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_33
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_34
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v7, LX/0Tru;->TOP_END:LX/0Tru;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3c

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_35
    if-eqz v16, :cond_36

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    :cond_36
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, LX/00DJ;

    invoke-direct {v9, v1, v1}, LX/00DJ;-><init>(II)V

    iput v4, v9, LX/00DJ;->bottomToBottom:I

    iput v4, v9, LX/00DJ;->startToStart:I

    iput v3, v9, LX/00DJ;->topToTop:I

    iput v3, v9, LX/00DJ;->endToEnd:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0TiM;->LIZIZ:LX/0TiN;

    if-eqz v0, :cond_37

    invoke-static {v9, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_37
    :goto_16
    invoke-static {v8, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v9, 0x1

    if-ltz v9, :cond_3a

    check-cast v7, Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v9, :cond_38

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v7}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_38
    move v9, v6

    goto :goto_17

    :cond_39
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_16

    :cond_3a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3b
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3c
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v8, LX/0Tru;->BOTTOM_START:LX/0Tru;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_48

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v6, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_18
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v7, LX/0Tru;->BOTTOM_START_SECOND:LX/0Tru;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_47

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v6, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_19
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v7, LX/0Tru;->BOTTOM_END:LX/0Tru;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_46

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v6, v5, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    :goto_1a
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4c

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_40
    if-eqz v13, :cond_41

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    :cond_41
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, LX/00DJ;

    invoke-direct {v9, v3, v1}, LX/00DJ;-><init>(II)V

    iput v3, v9, LX/00DJ;->bottomToBottom:I

    iput v3, v9, LX/00DJ;->startToStart:I

    iput v4, v9, LX/00DJ;->topToTop:I

    iput v4, v9, LX/00DJ;->endToEnd:I

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, LX/00DJ;->endToStart:I

    iput v4, v9, LX/00DJ;->endToEnd:I

    :goto_1b
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v5, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0TiM;->LIZLLL:LX/0TiN;

    if-eqz v0, :cond_42

    invoke-static {v9, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_42
    :goto_1c
    iput-boolean v2, v9, LX/00DJ;->constrainedWidth:Z

    const/4 v0, 0x0

    iput v0, v9, LX/00DJ;->horizontalBias:F

    invoke-static {v7, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v9, 0x1

    if-ltz v9, :cond_49

    check-cast v8, Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v9, :cond_43

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v8}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_43
    move v9, v6

    goto :goto_1d

    :cond_44
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1c

    :cond_45
    iput v4, v9, LX/00DJ;->endToStart:I

    iput v3, v9, LX/00DJ;->endToEnd:I

    goto :goto_1b

    :cond_46
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_47
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_48
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_49
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4a
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v5}, LX/0Trx;->getLayoutChangeListener()LX/0VPb;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4b
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4c
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v7, LX/0Tru;->BOTTOM_START_SECOND:LX/0Tru;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_56

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_56

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_4d
    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    :cond_4e
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, LX/00DJ;

    invoke-direct {v8, v3, v1}, LX/00DJ;-><init>(II)V

    iput v3, v8, LX/00DJ;->startToStart:I

    iput v4, v8, LX/00DJ;->topToTop:I

    iput v4, v8, LX/00DJ;->endToEnd:I

    if-eqz v13, :cond_4f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, LX/00DJ;->bottomToTop:I

    :cond_4f
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v5, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0TiM;->LIZLLL:LX/0TiN;

    if-eqz v0, :cond_50

    invoke-static {v8, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_50
    :goto_1e
    iput-boolean v2, v8, LX/00DJ;->constrainedWidth:Z

    const/4 v0, 0x0

    iput v0, v8, LX/00DJ;->horizontalBias:F

    invoke-static {v6, v8}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_53

    check-cast v8, Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v9, :cond_51

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v8}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_51
    move v9, v7

    goto :goto_1f

    :cond_52
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1e

    :cond_53
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_54
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v5}, LX/0Trx;->getLayoutChangeListener()LX/0VPb;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_55
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_56
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v7, LX/0Tru;->BOTTOM_END:LX/0Tru;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_62

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_57
    if-eqz v11, :cond_58

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    :cond_58
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, LX/00DJ;

    invoke-direct {v8, v1, v1}, LX/00DJ;-><init>(II)V

    iput v3, v8, LX/00DJ;->bottomToBottom:I

    iput v4, v8, LX/00DJ;->startToStart:I

    iput v4, v8, LX/00DJ;->startToEnd:I

    if-eqz v13, :cond_5a

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, LX/00DJ;->topToTop:I

    :cond_59
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_5a
    iput v4, v8, LX/00DJ;->topToTop:I

    :cond_5b
    iput v3, v8, LX/00DJ;->endToEnd:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v5, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0TiM;->LIZJ:LX/0TiN;

    if-eqz v0, :cond_5c

    invoke-static {v8, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_5c
    :goto_20
    invoke-static {v6, v8}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_5f

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v8, :cond_5d

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v7}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_5d
    move v8, v1

    goto :goto_21

    :cond_5e
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_20

    :cond_5f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_60
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v5}, LX/0Trx;->getLayoutChangeListener()LX/0VPb;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_61
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_62
    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v1, LX/0Tru;->FULL_OVERLAY:LX/0Tru;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_63

    iget-object v0, v5, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v4, v4}, LX/00DJ;-><init>(II)V

    iput v3, v0, LX/00DJ;->bottomToBottom:I

    iput v3, v0, LX/00DJ;->startToStart:I

    iput v3, v0, LX/00DJ;->topToTop:I

    iput v3, v0, LX/00DJ;->endToEnd:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_22

    :cond_63
    invoke-virtual {v5}, LX/0Trx;->M()V

    return-void
.end method

.method public final T()V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v10}, LX/0Trx;->removeAllViews()V

    iget-object v0, v10, LX/0Trx;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/0Trx;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v2, LX/0Tru;->FULL_CONTAINER:LX/0Tru;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v10, v2}, LX/0Trx;->O(LX/0Tru;)V

    :cond_0
    iget-object v0, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v11, LX/0Tru;->TOP_START:LX/0Tru;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_16

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v7, LX/0Tru;->TOP_END:LX/0Tru;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_15

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, -0x2

    const/4 v14, 0x0

    new-instance v15, LX/0URK;

    invoke-direct {v15, v5, v10}, LX/0URK;-><init>(Ljava/lang/Integer;LX/0Trx;)V

    const/16 v16, 0x18

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :cond_1
    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iget-object v3, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v11, LX/0Tru;->TOP_START_SECOND:LX/0Tru;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v1, :cond_2

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, -0x2

    const/4 v14, 0x0

    new-instance v15, LX/0US9;

    invoke-direct {v15, v2, v10}, LX/0US9;-><init>(Ljava/lang/Integer;LX/0Trx;)V

    const/16 v16, 0x18

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v2, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v11, LX/0Tru;->TOP_START_THIRD:LX/0Tru;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v12

    const/4 v13, -0x2

    const/4 v14, 0x0

    new-instance v15, LX/0UQT;

    invoke-direct {v15, v0, v10}, LX/0UQT;-><init>(LX/03KJ;LX/0Trx;)V

    const/16 v16, 0x18

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v14, v0

    invoke-static {}, LX/0Tr7;->LIZLLL()I

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    iget-object v8, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_14

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iget-object v8, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v11, LX/0Tru;->TOP_UNDER_BANNER:LX/0Tru;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_13

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_12

    const/4 v13, -0x2

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v15, LX/0Udp;

    invoke-direct {v15, v3, v2, v0, v10}, LX/0Udp;-><init>(IILjava/lang/Integer;LX/0Trx;)V

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :goto_4
    if-eqz v0, :cond_4

    sget-object v11, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, -0x2

    const v15, 0x800015

    new-instance v8, LX/0UrZ;

    invoke-direct {v8, v3, v2}, LX/0UrZ;-><init>(II)V

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, LX/0Trx;->P(LX/0Tru;IIIILkotlin/jvm/functions/Function1;)LX/0UQt;

    :cond_4
    iget-object v8, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v11, LX/0Tru;->TOP_UNDER_BANNER_SECOND:LX/0Tru;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_6

    if-eqz v9, :cond_5

    move-object v0, v9

    :cond_5
    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v12

    invoke-direct {v10}, LX/0Trx;->getTopUnderBannerWidth()I

    move-result v13

    new-instance v15, LX/0Ujo;

    move-object v15, v15

    move-object/from16 v16, v0

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0Ujo;-><init>(Ljava/lang/Integer;IIILX/0Trx;)V

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, -0x2

    const/4 v14, 0x0

    new-instance v0, LX/0UU3;

    invoke-direct {v0, v10}, LX/0UU3;-><init>(LX/0Trx;)V

    const/16 v16, 0x18

    move-object v10, v10

    move-object v15, v0

    move-object v11, v7

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :cond_7
    iget-object v0, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v11, LX/0Tru;->BOTTOM_START:LX/0Tru;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iget-object v2, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v3, LX/0Tru;->BOTTOM_START_SECOND:LX/0Tru;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_10

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    iget-object v5, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v2, LX/0Tru;->BOTTOM_END:LX/0Tru;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_8

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;->isEnable()Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    :goto_7
    if-eqz v0, :cond_9

    if-eqz v5, :cond_e

    const/4 v13, -0x2

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v14, 0x0

    new-instance v15, LX/0URL;

    invoke-direct {v15, v4, v10}, LX/0URL;-><init>(Ljava/lang/Integer;LX/0Trx;)V

    const/16 v16, 0x18

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :cond_9
    if-eqz v6, :cond_a

    if-eqz v5, :cond_d

    const/4 v13, -0x2

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v14, 0x0

    new-instance v6, LX/0URi;

    invoke-direct {v6, v5, v0, v10}, LX/0URi;-><init>(ZLjava/lang/Integer;LX/0Trx;)V

    const/16 v16, 0x18

    move-object v10, v10

    move-object v15, v6

    move-object v11, v3

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, -0x2

    const/4 v14, 0x0

    new-instance v3, LX/0US8;

    invoke-direct {v3, v0, v10}, LX/0US8;-><init>(Ljava/lang/Integer;LX/0Trx;)V

    const/16 v16, 0x18

    move-object v10, v10

    move-object v11, v2

    move-object v15, v3

    invoke-static/range {v10 .. v16}, LX/0Trx;->Q(LX/0Trx;LX/0Tru;IIILkotlin/jvm/functions/Function1;I)V

    :cond_b
    iget-object v0, v10, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    sget-object v2, LX/0Tru;->FULL_OVERLAY:LX/0Tru;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {v10, v2}, LX/0Trx;->O(LX/0Tru;)V

    :cond_c
    invoke-virtual {v10}, LX/0Trx;->M()V

    return-void

    :cond_d
    const/4 v13, 0x0

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    move-object v6, v4

    goto/16 :goto_6

    :cond_11
    move-object v0, v4

    goto/16 :goto_5

    :cond_12
    invoke-direct {v10}, LX/0Trx;->getTopUnderBannerWidth()I

    move-result v13

    goto/16 :goto_3

    :cond_13
    move-object v9, v4

    goto/16 :goto_4

    :cond_14
    move-object v0, v4

    goto/16 :goto_2

    :cond_15
    move-object v5, v4

    goto/16 :goto_1

    :cond_16
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final U()Z
    .locals 4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0TdC;->LIZ(I)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJ()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-direct {p0}, LX/0Trx;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TeH;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Trx;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJ()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-direct {p0}, LX/0Trx;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TeH;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/0Trx;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    return v2

    :cond_9
    move-object v0, v1

    goto :goto_2
.end method

.method public final V()Z
    .locals 6

    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestDataSourceOptSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestDataSourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestDataSourceOptSetting;->getValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJ()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJ()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-gt v5, v2, :cond_1

    invoke-direct {p0}, LX/0Trx;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yq0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final X()Z
    .locals 6

    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJ()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, LX/0TdC;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeD;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v1, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0Tri;->LIZIZ(LX/0TrZ;LX/0SIU;Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    if-eq v0, v4, :cond_6

    iget-object v0, p0, LX/0Trx;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJII()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->showAvailableSpot:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutBizViewClickInterceptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutBizViewClickInterceptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutBizViewClickInterceptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    if-nez v3, :cond_2

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 11

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const-string v5, "anchor_link_guest"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0rrP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, v0}, LX/0Trx;->d0(LX/0Trx;ZZI)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0Trx;->n0()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    invoke-static {v8}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Trx;->LLLF:LX/0Ts5;

    invoke-virtual {v1}, LX/0Ts5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Ts5;->LIZ:LX/0Ts6;

    invoke-interface {v0}, LX/0Ts6;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v1, LX/0Ts5;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const/4 v2, -0x1

    :goto_1
    const-string v0, "single_click"

    invoke-static {v2, v0, v5}, LX/0UR8;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-int v2, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_0

    iget-object v4, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/InvokeGiftPanelEvent;

    new-instance v1, LX/0rk7;

    invoke-virtual {p0}, LX/0Trx;->n0()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-direct {v1, v0, v4, v5}, LX/0rk7;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0PqQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->j70()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0rrP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Trx;->n0()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_9

    :cond_6
    invoke-virtual {p0}, LX/0Trx;->n0()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0BDo;->LJJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    invoke-static {p0, v3, v4, v0}, LX/0Trx;->d0(LX/0Trx;ZZI)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3PreviewPanelV2OpenEvent;

    new-instance v2, LX/0rKO;

    const-string v1, "selfie_window"

    const-string v0, "link_management_pannel"

    invoke-direct {v2, v8, v1, v0}, LX/0rKO;-><init>(LX/0rKC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_0

    iget-object v4, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/InvokeGiftPanelEvent;

    new-instance v1, LX/0rk7;

    invoke-virtual {p0}, LX/0Trx;->n0()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-direct {v1, v0, v4, v5}, LX/0rk7;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_0

    iget-object v6, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, LX/0Trx;->n0()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v2, LX/0rrp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0}, LX/0Trx;->getGuestFollowAbility()LX/0UZW;

    move-result-object v4

    iget-object v7, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v10, 0xe0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;I)V

    :goto_2
    iput-object v2, p0, LX/0Trx;->LLLI:LX/0rrp;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, LX/0rrp;->LJJLIL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    move-object v2, v8

    goto :goto_2
.end method

.method public final a0()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestSwitchSpotPassThroughDoubleTapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestSwitchSpotPassThroughDoubleTapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestSwitchSpotPassThroughDoubleTapSetting;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeD;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Trx;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final c0()V
    .locals 11

    iget-object v0, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-ne v0, v8, :cond_3

    iget-object v6, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0TfV;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    iget-object v1, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v5, :cond_2

    iget-wide v0, p0, LX/0Trx;->LLLIIII:J

    sub-long v9, v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v9, v1

    if-lez v0, :cond_2

    iput-wide v3, p0, LX/0Trx;->LLLIIII:J

    if-nez v7, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v1, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v8, v5, v6, v1, v0}, LX/0rRI;->LIZIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_2
    new-instance v2, LX/15bg;

    invoke-direct {v2, v7}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJIJL()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJI:Z

    invoke-static {}, LX/0UcT;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJII:Z

    const-string v0, "anchor_link_guest"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/0Trx;->LLJJJJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v3, p0, LX/0Trx;->LLLF:LX/0Ts5;

    invoke-virtual {v3}, LX/0Ts5;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Ts5;->LIZIZ:J

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    iget-object v3, p0, LX/0Trx;->LLLFF:LX/0Ts8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tsf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Ts8;->LJFF:LX/0SKM;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    if-nez v4, :cond_4

    iget-object v0, v3, LX/0Ts8;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0Ts8;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0Ts8;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0Ts8;->LJFF:LX/0SKM;

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/0Ts8;->LJI:Z

    invoke-virtual {v3}, LX/0Ts8;->LIZIZ()LX/0Ukv;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Ukv;->LIZ(Landroid/view/MotionEvent;I)V

    :cond_2
    return v4

    :cond_3
    if-eqz v4, :cond_2

    :cond_4
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v5, v3, LX/0Ts8;->LJI:Z

    iget-object v0, v3, LX/0Ts8;->LIZLLL:LX/0Ukv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ukv;->LIZIZ()V

    return v4

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Ts5;->LIZIZ:J

    goto :goto_0
.end method

.method public final f0(Ljava/util/Map;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Trw;",
            ">;>;)",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "Ljava/util/List<",
            "LX/0Ts2;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Trw;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ts2;

    invoke-virtual {v10}, LX/0Ts2;->getElementType()LX/0Trw;

    move-result-object v4

    if-ne v4, v7, :cond_2

    invoke-static {v10}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v5, LX/0Ts0;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v10, LX/0rvG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v5, v4, v0}, LX/0rvG;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v10, LX/0rsl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    invoke-direct {v10, v6, v5, v4, v0}, LX/0rsl;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v10, LX/0rzu;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v6, v0, v5, v4}, LX/0rzu;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_3

    :pswitch_3
    new-instance v10, LX/0XRQ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v5, v4, v0}, LX/0XRQ;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_3

    :pswitch_4
    new-instance v10, LX/0Wtn;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v6, v0, v5, v4}, LX/0Wtn;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_3

    :pswitch_5
    new-instance v10, LX/0XFl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v6, v0, v5, v4}, LX/0XFl;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_3

    :pswitch_6
    new-instance v10, LX/0s07;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v15, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    iget-object v4, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v0, v0, LX/0Trx;->LLJJL:Ljava/lang/Integer;

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0s07;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;LX/0SIU;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_7
    new-instance v10, LX/0rxR;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v15, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    invoke-direct/range {v10 .. v15}, LX/0rxR;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;)V

    goto/16 :goto_3

    :pswitch_8
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v4

    iget-boolean v4, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->useVoiceWaveLayer:Z

    if-eqz v4, :cond_0

    new-instance v10, LX/0rx4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v6, v0, v5, v4}, LX/0rx4;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_3

    :pswitch_9
    new-instance v10, LX/0Tsj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v5, v4, v0}, LX/0Tsj;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_3

    :pswitch_a
    new-instance v10, LX/0Ts3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-boolean v15, v0, LX/0Trx;->LLJJJJJIL:Z

    iget-object v0, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0Ts3;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;ZLX/0SIU;)V

    goto/16 :goto_3

    :pswitch_b
    new-instance v10, LX/0Tsd;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v15, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    iget-boolean v4, v0, LX/0Trx;->LLJJJJJIL:Z

    iget-object v0, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    move-object/from16 v17, v0

    move/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0Tsd;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;ZLX/0SIU;)V

    goto/16 :goto_3

    :pswitch_c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->participantLetsDanceEnabled:Z

    if-eqz v4, :cond_0

    new-instance v10, LX/0ryH;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v5, v0, v4}, LX/0ryH;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_3

    :pswitch_d
    new-instance v10, LX/0yv9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    invoke-direct {v10, v6, v5, v4, v0}, LX/0yv9;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    goto/16 :goto_3

    :pswitch_e
    new-instance v10, LX/0ryx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v5, v4, v0}, LX/0ryx;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_3

    :pswitch_f
    new-instance v10, LX/0ruB;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-direct {v10, v6, v5, v4, v0}, LX/0ruB;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;)V

    goto/16 :goto_3

    :pswitch_10
    new-instance v10, LX/0XeO;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {v0}, LX/0Trx;->getCountDownPbShownSubject()LX/03nz;

    move-result-object v14

    iget-object v15, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct/range {v10 .. v15}, LX/0XeO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/03nz;LX/0TrZ;)V

    goto/16 :goto_3

    :pswitch_11
    new-instance v10, LX/0XRP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v6, v0, v5, v4}, LX/0XRP;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_3

    :pswitch_12
    new-instance v10, LX/0s0J;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v15, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v12, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v13, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0s0J;-><init>(Landroid/content/Context;LX/0SIU;LX/0SIb;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_3

    :pswitch_13
    new-instance v10, LX/0XZX;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v5, v4, v0}, LX/0XZX;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_3

    :pswitch_14
    new-instance v10, LX/0XaW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v14, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v15, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    invoke-direct/range {v10 .. v15}, LX/0XaW;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;LX/0SIb;)V

    goto/16 :goto_3

    :pswitch_15
    new-instance v10, LX/1Vtc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v5, v4, v0}, LX/1Vtc;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto :goto_3

    :pswitch_16
    new-instance v10, LX/0rvh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v15, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v12, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v13, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    invoke-direct/range {v10 .. v15}, LX/0rvh;-><init>(Landroid/content/Context;LX/0SIU;LX/0SIb;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_3

    :pswitch_17
    new-instance v10, LX/0ruP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v0}, LX/0Trx;->getCountDownPbShownSubject()LX/03nz;

    move-result-object v15

    iget-object v4, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v0, v0, LX/0Trx;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0ruP;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/03nz;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    goto :goto_3

    :pswitch_18
    new-instance v10, LX/0rwx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v15, v0, LX/0Trx;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v4, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v0, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0rwx;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;Landroid/widget/FrameLayout;LX/0SIU;LX/0SIb;)V

    goto :goto_3

    :pswitch_19
    new-instance v10, LX/0rx9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v15, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-direct/range {v10 .. v15}, LX/0rx9;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIU;)V

    goto :goto_3

    :pswitch_1a
    new-instance v10, LX/0ruu;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v14, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v15, v0, LX/0Trx;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-direct/range {v10 .. v15}, LX/0ruu;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    goto :goto_3

    :pswitch_1b
    new-instance v10, LX/0rwK;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v10, v6, v0, v5, v4}, LX/0rwK;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    :goto_3
    if-eqz v10, :cond_0

    goto/16 :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAllBottomElements()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ts2;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v0, LX/0Tru;->BOTTOM_START:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v0, LX/0Tru;->BOTTOM_START_SECOND:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, LX/0Trx;->LLJLL:Ljava/util/Map;

    sget-object v0, LX/0Tru;->BOTTOM_END:LX/0Tru;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v2
.end method

.method public final getAllElements()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ts2;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0VM9;

    invoke-direct {v0}, LX/0VM9;-><init>()V

    invoke-virtual {p0, v2, v0}, LX/0Trx;->R(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v2
.end method

.method public final getGiftExpressionHelperV2()LX/0TsB;
    .locals 1

    iget-object v0, p0, LX/0Trx;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsB;

    return-object v0
.end method

.method public final getLayoutBizViewType()LX/0Trr;
    .locals 2

    iget-object v1, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-boolean v0, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Trr;->ANCHOR:LX/0Trr;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0Trr;->GUEST:LX/0Trr;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Trr;->CONTENT:LX/0Trr;

    return-object v0

    :cond_2
    sget-object v0, LX/0Trr;->NO_GUEST:LX/0Trr;

    return-object v0
.end method

.method public final getLayoutChangeListener()LX/0VPb;
    .locals 1

    iget-object v0, p0, LX/0Trx;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPb;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0Trx;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLinearLayoutMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Trx;->LLJZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Ljava/util/Map;)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Trw;",
            ">;>;)",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "Ljava/util/List<",
            "LX/0XZB;",
            ">;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    const/4 v0, 0x0

    if-ltz v1, :cond_5

    check-cast v8, LX/0Trw;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XZB;

    invoke-interface {v12}, LX/0Vid;->LIZ()LX/0Trw;

    move-result-object v5

    if-ne v5, v8, :cond_1

    invoke-virtual {v12}, LX/0XZB;->LJFF()V

    :goto_2
    iput v1, v12, LX/0XZB;->LLJJJIL:I

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    move v1, v9

    goto :goto_1

    :cond_3
    sget-object v6, LX/0Ts0;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    new-instance v12, LX/0rvH;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v6, v5, v0}, LX/0rvH;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_4

    :pswitch_1
    new-instance v12, LX/0XZN;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    invoke-direct {v12, v7, v6, v5, v0}, LX/0XZN;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    goto/16 :goto_4

    :pswitch_2
    new-instance v12, LX/0rzr;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v7, v0, v6, v5}, LX/0rzr;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :pswitch_3
    new-instance v12, LX/0XZV;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v6, v5, v0}, LX/0XZV;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_4

    :pswitch_4
    new-instance v12, LX/0XZA;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v7, v0, v6, v5}, LX/0XZA;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :pswitch_5
    new-instance v12, LX/0XZC;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v7, v0, v6, v5}, LX/0XZC;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :pswitch_6
    new-instance v12, LX/0s06;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v7, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v6, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    iget-object v5, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v0, v0, LX/0Trx;->LLJJL:Ljava/lang/Integer;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/0s06;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;LX/0SIU;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_7
    new-instance v12, LX/0rxY;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v5, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0rxY;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;)V

    goto/16 :goto_4

    :pswitch_8
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v5

    iget-boolean v5, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->useVoiceWaveLayer:Z

    if-eqz v5, :cond_2

    new-instance v12, LX/0XZG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v7, v0, v6, v5}, LX/0XZG;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :pswitch_9
    new-instance v12, LX/0XZQ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v6, v5, v0}, LX/0XZQ;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_4

    :pswitch_a
    new-instance v12, LX/0XZD;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v7, v0, v6, v5}, LX/0XZD;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :pswitch_b
    new-instance v12, LX/0XZK;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v6, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v5, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    iget-boolean v0, v0, LX/0Trx;->LLJJJJJIL:Z

    move-object/from16 v17, v5

    move/from16 v18, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/0XZK;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;Z)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->participantLetsDanceEnabled:Z

    if-eqz v5, :cond_2

    new-instance v12, LX/0ryJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v6, v0, v5}, LX/0ryJ;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    new-instance v12, LX/0XZM;

    invoke-direct {v12, v7, v6, v5, v0}, LX/0XZM;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    goto/16 :goto_4

    :pswitch_e
    new-instance v12, LX/0XZT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v6, v5, v0}, LX/0XZT;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_4

    :pswitch_f
    new-instance v12, LX/0XZP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-direct {v12, v7, v6, v5, v0}, LX/0XZP;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;)V

    goto/16 :goto_4

    :pswitch_10
    new-instance v12, LX/0XeM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {v0}, LX/0Trx;->getCountDownPbShownSubject()LX/03nz;

    move-result-object v16

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0XeM;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/03nz;LX/0TrZ;)V

    goto/16 :goto_4

    :pswitch_11
    new-instance v12, LX/0XZW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v7, v0, v6, v5}, LX/0XZW;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :pswitch_12
    new-instance v12, LX/0s0I;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v7, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v5, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v14, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v15, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0s0I;-><init>(Landroid/content/Context;LX/0SIU;LX/0SIb;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :pswitch_13
    new-instance v12, LX/0XZS;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v6, v5, v0}, LX/0XZS;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_4

    :pswitch_14
    new-instance v12, LX/0XZI;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v5, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v0, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0XZI;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;LX/0SIb;)V

    goto/16 :goto_4

    :pswitch_15
    new-instance v12, LX/0XZR;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v6, v5, v0}, LX/0XZR;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    goto/16 :goto_4

    :pswitch_16
    new-instance v12, LX/0XZL;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v7, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v5, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v15, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/0XZL;-><init>(Landroid/content/Context;LX/0SIU;LX/0SIb;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    goto :goto_4

    :pswitch_17
    new-instance v12, LX/0XZE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v6, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v0}, LX/0Trx;->getCountDownPbShownSubject()LX/03nz;

    move-result-object v17

    iget-object v5, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v0, v0, LX/0Trx;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, LX/0XZE;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/03nz;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    goto :goto_4

    :pswitch_18
    new-instance v12, LX/0XZJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v7, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v6, v0, LX/0Trx;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v5, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v0, v0, LX/0Trx;->LLJJJJ:LX/0SIb;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/0XZJ;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;Landroid/widget/FrameLayout;LX/0SIU;LX/0SIb;)V

    goto :goto_4

    :pswitch_19
    new-instance v12, LX/0XZF;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v5, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0XZF;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIU;)V

    goto :goto_4

    :pswitch_1a
    new-instance v12, LX/0XZH;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v15, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v5, v0, LX/0Trx;->LLJJJIL:LX/0SIU;

    iget-object v0, v0, LX/0Trx;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0XZH;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    goto :goto_4

    :pswitch_1b
    new-instance v12, LX/0rwL;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-direct {v12, v7, v0, v6, v5}, LX/0rwL;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    :goto_4
    if-eqz v12, :cond_2

    goto/16 :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Trx;->LLJLLL:Z

    iget-object v1, p0, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p0, LX/0Trx;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZB;

    invoke-virtual {v0}, LX/0XZB;->LJFF()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n0()Lcom/bytedance/android/live/base/model/user/User;
    .locals 4

    iget-object v0, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Trp;->LJ:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    return-object v3
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/0Trx;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    invoke-virtual {p0}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v2

    sget-object v1, LX/0Trr;->ANCHOR:LX/0Trr;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    iget-object v1, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-boolean v1, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0Trx;->LLJJJIL:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->getPanelLayoutType()I

    move-result v1

    if-ne v1, v3, :cond_4

    const-string v1, "LayoutBizView_onAttachedToWindow"

    const-string v0, "don\'t need attach gift expression helper v2 in full screen"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorMaskTouchEventChannel;

    invoke-direct {p0}, LX/0Trx;->getAnchorMaskTouchEventProxy()LX/0Tse;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0Trx;->LLLFF:LX/0Ts8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tsf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, LX/0Ts8;->LIZ(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BaseSingleTapEvent;

    new-instance v0, LX/0UQk;

    invoke-direct {v0, p0}, LX/0UQk;-><init>(LX/0Trx;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Trx;->getGiftExpressionHelperV2()LX/0TsB;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ts2;

    invoke-virtual {v1}, LX/0Ts2;->getElementType()LX/0Trw;

    move-result-object v2

    sget-object v1, LX/0Trw;->HOST_TAG:LX/0Trw;

    if-ne v2, v1, :cond_6

    iget-object v0, p0, LX/0Trx;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v6, v0}, LX/0TsB;->LIZLLL(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v2

    sget-object v1, LX/0Trr;->GUEST:LX/0Trr;

    if-ne v2, v1, :cond_3

    iget-object v1, p0, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-boolean v1, v1, LX/0TrZ;->LLJL:Z

    if-eqz v1, :cond_9

    iget-object v2, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OnSelfWindowCreatedEvent;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_9
    invoke-virtual {p0}, LX/0Trx;->getGiftExpressionHelperV2()LX/0TsB;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v1, p0, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ts2;

    invoke-virtual {v1}, LX/0Ts2;->getElementType()LX/0Trw;

    move-result-object v2

    sget-object v1, LX/0Trw;->SCORE:LX/0Trw;

    if-ne v2, v1, :cond_b

    iget-object v0, p0, LX/0Trx;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_c
    invoke-virtual {v6, v0}, LX/0TsB;->LIZLLL(Ljava/lang/Integer;)V

    :cond_d
    new-instance v2, LX/0V6O;

    invoke-direct {v2, p0}, LX/0V6O;-><init>(LX/0Trx;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_e

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_e
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_f
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    iget-object v0, p0, LX/0Trx;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Trx;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0Trx;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    invoke-virtual {p0}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v0

    sget-object v2, LX/0Trr;->ANCHOR:LX/0Trr;

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, LX/0Trx;->getGiftExpressionHelperV2()LX/0TsB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsB;->LJIIIIZZ()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v2, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorMaskTouchEventChannel;

    sget-object v0, LX/0Trx;->LLLIIIL:LX/0Trz;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_1
    iget-object v4, p0, LX/0Trx;->LLLFF:LX/0Ts8;

    iget-object v1, v4, LX/0Ts8;->LJFF:LX/0SKM;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Ts8;->LJIIIIZZ:LX/0Ud2;

    invoke-interface {v1, v0}, LX/0SKM;->LLZLI(LX/0Ud2;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ts8;->LJFF:LX/0SKM;

    iput-object v0, v4, LX/0Ts8;->LJ:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ts8;->LJI:Z

    invoke-static {}, LX/0Tsf;->LIZ()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Ts8;->LIZLLL:LX/0Ukv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ukv;->LIZIZ()V

    iput-wide v2, v0, LX/0Ukv;->LJIILIIL:J

    :cond_4
    iget-object v1, p0, LX/0Trx;->LLLF:LX/0Ts5;

    invoke-virtual {v1}, LX/0Ts5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-wide v2, v1, LX/0Ts5;->LIZIZ:J

    :cond_5
    iget-object v0, p0, LX/0Trx;->LLJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Trx;->LLLI:LX/0rrp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v1

    sget-object v0, LX/0Trr;->GUEST:LX/0Trr;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/0Trx;->getGiftExpressionHelperV2()LX/0TsB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsB;->LJIIIIZZ()V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/MultiGuestFixGiftLeakSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/MultiGuestFixGiftLeakSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/MultiGuestFixGiftLeakSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Trx;->getGiftExpressionHelperV2()LX/0TsB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TsB;->LJIIIIZZ()V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v1

    sget-object v0, LX/0Trr;->ANCHOR:LX/0Trr;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestSkipTouchEventWhenDrawGuessingSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestSkipTouchEventWhenDrawGuessingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestSkipTouchEventWhenDrawGuessingSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0Trx;->a0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Tr7;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p0, v2, v1, v1}, LX/0Trx;->d0(LX/0Trx;ZZI)V

    iget-object v1, p0, LX/0Trx;->LLLFF:LX/0Ts8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tsf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Tsf;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, v1, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_click"

    invoke-static {v2, v0, v1}, LX/0UR8;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3

    :cond_4
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Tr7;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeD;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Trx;->X()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3

    :cond_7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public final removeAllViews()V
    .locals 3

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, LX/01vC;

    invoke-direct {v0, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, LX/0Trx;->getLayoutChangeListener()LX/0VPb;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeAllViews e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutBizView"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final setEndToEndIfNeeded(LX/00DJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p1, LX/00DJ;->endToEnd:I

    return-void
.end method

.method public final setMockPreparingGuest$liveinteract_impl_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Trx;->LLJLLL:Z

    return-void
.end method
