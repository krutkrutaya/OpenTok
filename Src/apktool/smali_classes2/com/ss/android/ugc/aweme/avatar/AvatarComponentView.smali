.class public final Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements LX/03G7;
.implements LX/03G8;


# instance fields
.field public final LL:Landroid/util/AttributeSet;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/03G8;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/view/ViewGroup;

.field public final LLJJJJJIL:LX/0IzS;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public volatile LLJJL:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const v2, 0x7f060354

    if-eqz v0, :cond_2

    const v1, 0x7f060354

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    sget-object v0, LX/0FZT;->LIZIZ:LX/0FZT;

    invoke-virtual {v0}, LX/0FZT;->LIZIZ()LX/03G8;

    move-result-object v3

    :cond_1
    invoke-direct {p0, p1, p2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LL:Landroid/util/AttributeSet;

    iput v1, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJI:I

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    new-instance v0, LX/0Iuq;

    invoke-direct {v0}, LX/0Iuq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0Izc;

    invoke-direct {v0, p1, p0}, LX/0Izc;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJ:LX/02zH;

    new-instance v0, LX/0IzS;

    invoke-direct {v0}, LX/0IzS;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJJIL:LX/0IzS;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1, p0}, LX/0IxB;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarView:[I

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarView_tux_avatarSize:I

    const/16 v0, 0x40

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-interface {v2, v0}, LX/0IxB;->LJIJI(I)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final synthetic LJFF(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final getAvatarDelegate()LX/0IxB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxB;

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    invoke-interface {v0, p1}, LX/03G8;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 7

    move-object v3, p3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0IxB;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public final LIZJ(ILandroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    invoke-interface {v0, p1, p2}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LIZLLL(I)Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    invoke-interface {v0, p1}, LX/03G8;->LIZLLL(I)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    invoke-interface {v0}, LX/03G8;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0IzS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    invoke-interface {v0, p0}, LX/03G8;->setAvatarComponentView(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IxB;->LJI(LX/0IzS;)V

    return-void
.end method

.method public final LJII(LX/07Vy;LX/0K8n;LX/0YE0;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, LX/0IxB;->LJIIIZ(LX/07Vy;LX/0K8n;LX/0YE0;Z)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/07Vy;LX/0L4D;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0IxB;->LJIILL(LX/07Vy;LX/0L4D;)V

    return-void
.end method

.method public final LJIIJ(LX/08Sh;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IxB;->LJIILIIL(LX/08Sh;)V

    return-void
.end method

.method public final LJIIJJI(LX/07Vy;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Vy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Jd8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0IxB;->LJIILJJIL(LX/07Vy;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL(LX/0Kq3;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IxB;->LJIIJ(LX/0Kq3;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/Object;LX/07Vy;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1, v1, p2}, LX/0IxB;->LJIIIIZZ(Ljava/lang/Object;ZLX/07Vy;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0IxB;->LJII(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v1

    new-instance v0, LX/0JiO;

    invoke-direct {v0, p0, p1}, LX/0JiO;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/graphics/Canvas;)V

    invoke-interface {v1, p1, v0}, LX/0IxB;->LJ(Landroid/graphics/Canvas;LX/0JiO;)V

    return-void
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LL:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getAvatar()LX/039t;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039t;

    return-object v0
.end method

.method public getAvatarDisplayView()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "LX/0Iv7;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getAvatarEventAbility()LX/0Ipk;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LIZJ()LX/0IqD;

    move-result-object v0

    return-object v0
.end method

.method public final getAvatarSizeDp()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LJFF()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getAvatarSizePx()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LJFF()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getBindStartRealtimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJL:J

    return-wide v0
.end method

.method public final getClickListener()LX/03G8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    return-object v0
.end method

.method public final getConfig()LX/0IzS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJJIL:LX/0IzS;

    return-object v0
.end method

.method public final getContainerHeightPx()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LJIIZILJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getContainerWidthPx()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LJIIZILJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getCurrentActiveBusiness()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/07Vy;",
            "LX/0Jd8;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getDefStyleAttr()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJI:I

    return v0
.end method

.method public getOnNodeClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Iv7;",
            "LX/0Jd8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    invoke-interface {v0}, LX/03G8;->getOnNodeClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final getRealAvatarView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJ:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    return-object v0
.end method

.method public final getSocialAvatar()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getSocialAvatarAbility()LX/0Ip6;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0}, LX/0IxB;->LJIILLIIL()LX/0IpJ;

    move-result-object v0

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onEvent(LX/0KqL;)V
    .locals 0

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0IxB;->LJIJ(IIII)V

    return-void
.end method

.method public setAvatarComponentView(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    invoke-interface {v0, p1}, LX/03G8;->setAvatarComponentView(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    return-void
.end method

.method public final setBindStartRealtimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJL:J

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDelegate()LX/0IxB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IxB;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setOnNodeClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Iv7;",
            "-",
            "LX/0Jd8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJIJIIJIL:LX/03G8;

    invoke-interface {v0, p1}, LX/03G8;->setOnNodeClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final setSocialAvatar(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJ:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method
