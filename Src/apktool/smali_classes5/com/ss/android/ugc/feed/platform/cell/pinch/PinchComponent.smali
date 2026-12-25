.class public Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchAbility;
.implements LX/0574;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchAbility;",
        "LX/0574;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJIL:LX/09t1;

.field public LLJJJ:LX/09t6;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/05Au;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/08cm;

.field public volatile LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

.field public LLJLL:LX/03cw;

.field public LLJLLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    const-string v2, "feedCleanAbilityByDI"

    const-string v0, "getFeedCleanAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v0, LX/08ce;

    invoke-direct {v0, p0}, LX/08ce;-><init>(Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJIL:LX/02zH;

    new-instance v0, LX/08cg;

    invoke-direct {v0, p0, p0}, LX/08cg;-><init>(Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJJ:LX/02zH;

    new-instance v0, LX/08ci;

    invoke-direct {v0, p0}, LX/08ci;-><init>(Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJJJIL:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/08ck;

    invoke-direct {v0}, LX/08ck;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/08cl;

    invoke-direct {v0}, LX/08cl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJL:LX/02zH;

    new-instance v0, LX/08cm;

    invoke-direct {v0, p0}, LX/08cm;-><init>(Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJLIL:LX/08cm;

    return-void
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_pinch_component"

    return-object v0
.end method

.method public final LJZL(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/0Flw;

    invoke-direct {v0}, LX/0Flw;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09t1;->LJ()V

    :cond_0
    return-void
.end method

.method public final LLFZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/0I25;

    invoke-direct {v0}, LX/0I25;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09t1;->LJ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09t1;->LIZ()V

    :cond_1
    return-void
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Xs()LX/050b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final Ys()LX/09sb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09sb;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    return-object v0
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public ct(JZZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->isPlayListCleanMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    move v4, p4

    move v3, p3

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const-string/jumbo v2, "pinch"

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;->re(Landroid/animation/Animator;Ljava/lang/String;ZZZZ)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Cq1()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/04Lu;->jr(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[toggleClean] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " immediately: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/09ys;

    invoke-direct {v0}, LX/09ys;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e6()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJ:LX/09t6;

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->nH1(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final nH1(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 7

    invoke-static {}, LX/03bf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/0BVx;

    invoke-direct {v0}, LX/0BVx;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/07aF;->getContentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07aF;->Qq()Z

    move-result v3

    :goto_2
    if-eqz v4, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v6, :cond_11

    invoke-static {v4}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isReferralFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v2, :cond_8

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v2

    :goto_4
    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_12

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_5
    iput-object v2, v1, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/09t1;->LJIJ:Landroid/view/ViewGroup;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v1

    instance-of v0, v1, LX/04Lu;

    if-eqz v0, :cond_2

    check-cast v1, LX/04Lu;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJ:LX/09t6;

    invoke-interface {v1, v0}, LX/04Lu;->Q7(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJLIL:LX/08cm;

    iput-object v0, v1, LX/09t1;->LJIILLIIL:LX/05Au;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->CE0()Landroid/view/View;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0, v4}, LX/09sb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->vV1()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/09t1;->LJIJJ:Landroid/view/View;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_7
    instance-of v0, v3, Landroid/view/View;

    const v2, 0x7f0a4c8c

    if-eqz v0, :cond_e

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_7

    :cond_6
    move-object v1, v5

    goto :goto_6

    :cond_7
    move-object v0, v5

    goto/16 :goto_5

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v2

    goto/16 :goto_4

    :cond_9
    move-object v2, v5

    goto/16 :goto_4

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v4, v5

    goto/16 :goto_0

    :cond_e
    move-object v0, v5

    goto :goto_8

    :cond_f
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_e

    const v0, 0x7f0a82c0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_10

    iget-object v5, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_10
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/09sb;->LJIIIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v2

    new-instance v1, LX/0OrG;

    invoke-direct {v1, p0}, LX/0OrG;-><init>(Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;)V

    invoke-interface {v2, v0, v1}, LX/09sb;->LJIIJJI(Landroid/view/ViewGroup;LX/0OrG;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0, v4}, LX/09sb;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v1

    instance-of v0, v1, LX/04Lu;

    if-eqz v0, :cond_12

    check-cast v1, LX/04Lu;

    if-eqz v1, :cond_12

    invoke-interface {v1, v5}, LX/04Lu;->Q7(Landroid/view/View$OnTouchListener;)V

    :cond_12
    return-void
.end method

.method public final onParentSet()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/09TD;

    invoke-direct {v0}, LX/09TD;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/09sw;

    invoke-direct {v0}, LX/09sw;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZLLL()Z

    move-result v1

    new-instance v0, LX/09t1;

    invoke-direct {v0, v2, v1, v1}, LX/09t1;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    new-instance v0, LX/09t6;

    invoke-direct {v0, p0}, LX/09t6;-><init>(Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJ:LX/09t6;

    invoke-static {}, LX/05Ed;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->minScale:F

    iput v0, v1, LX/09t1;->LIZLLL:F

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->maxScale:F

    iput v0, v1, LX/09t1;->LJ:F

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZ()LX/0Ovf;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0Ovf;->LIZ:F

    iput v0, v1, LX/09t1;->LIZLLL:F

    iget v0, v2, LX/0Ovf;->LIZIZ:F

    iput v0, v1, LX/09t1;->LJ:F

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Cq1()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->u:LX/05BH;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJLIIIJLLLLLLLZ:LX/05Au;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x58283b28

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final unBind()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/0HV9;

    invoke-direct {v0}, LX/0HV9;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJLIL:LX/08cm;

    iget-object v0, v2, LX/09t1;->LJIILLIIL:LX/05Au;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/09t1;->LJIILLIIL:LX/05Au;

    :cond_0
    return-void
.end method
