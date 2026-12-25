.class public final LX/0s0J;
.super LX/0Ts2;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0SIU;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/0TsP;

.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:Z

.field public LLJLLIL:LX/0Twp;

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:LX/0IuB;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/0Trn;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:LX/0353;

.field public LLLIIII:LX/030i;

.field public LLLIIIIL:LX/08Ar;

.field public LLLIIIL:LX/0353;

.field public LLLIIL:Landroid/view/ViewGroup;

.field public LLLIILIL:J

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:LX/0IuB;

.field public LLLIZZ:Z

.field public LLLJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLLJIL:LX/0c57;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0SIU;LX/0SIb;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V
    .locals 2

    invoke-direct {p0, p1, p5, p4, p3}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p5, p0, LX/0s0J;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/0s0J;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0J;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s0J;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0J;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s0J;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0J;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s0J;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0J;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s0J;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0J;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s0J;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0J;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s0J;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0J;->LLLIL:LX/02zH;

    return-void
.end method

.method public static final LJIILL(Landroid/view/View;F)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final LJIJ(LX/0s0J;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0s0J;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    iget-object v5, p0, LX/0s0J;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    iget-object v4, p0, LX/0s0J;->LLLJIL:LX/0c57;

    const/4 v3, -0x1

    const/high16 v7, 0x41a00000    # 20.0f

    if-nez v4, :cond_0

    new-instance v4, LX/0c57;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0c57;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/00DJ;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v6, v1, v0}, LX/00DJ;-><init>(II)V

    const v0, 0x7f0a5771

    iput v0, v6, LX/00DJ;->bottomToBottom:I

    iput v3, v6, LX/00DJ;->topToTop:I

    iput v3, v6, LX/00DJ;->startToEnd:I

    iput v3, v6, LX/00DJ;->startToStart:I

    iput v0, v6, LX/00DJ;->endToEnd:I

    iput v3, v6, LX/00DJ;->endToStart:I

    const/16 v0, -0xa

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x7f041e85

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/0353;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/0c57;->setStrokeWidth(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v4, p0, LX/0s0J;->LLLJIL:LX/0c57;

    :cond_0
    iget-object v0, p0, LX/0s0J;->LLLII:LX/0353;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, LX/0s0J;->LLLII:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    if-gtz v1, :cond_2

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v4, v5}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-virtual {v4, v0}, LX/0c57;->setCuttingRadius(F)V

    iget-object v0, p0, LX/0s0J;->LLLII:LX/0353;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_1
    invoke-static {v4, v0}, LX/00fM;->Pd(LX/0353;F)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v5, LX/0IuC;->LJ:I

    iput v0, v5, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    const v0, -0xbbbbbc

    iput v0, v5, LX/0IuC;->LJJIIJZLJL:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v5, LX/0IuC;->LJJIIJ:F

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v5, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0s0J;->LLLJIL:LX/0c57;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void
.end method

.method private final getAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0s0J;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final getBizSpotInfoCenter()LX/0TXS;
    .locals 1

    iget-object v0, p0, LX/0s0J;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXS;

    return-object v0
.end method

.method private final getBlurImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0s0J;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    iget-object v0, p0, LX/0s0J;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    return-object v0
.end method

.method private final getMaskEffectObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0s0b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s0J;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final getOpenCameraObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0rbk;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s0J;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final getSwitchLayoutObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s0J;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method


# virtual methods
.method public final LJIIL(LX/0Trn;Ljava/lang/String;)V
    .locals 14

    iput-object p1, p0, LX/0s0J;->LLLFF:LX/0Trn;

    invoke-virtual {p1}, LX/0Trn;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_26

    iput-object v2, p0, LX/0s0J;->LLLJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-static {v2}, LX/0rxc;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJZL()LX/0TYx;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0TYx;->DEFAULT:LX/0TYx;

    :cond_1
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v5

    invoke-static {}, LX/0NiA;->LIZJ()Z

    move-result v3

    iget-object v0, p0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v7, 0x0

    :cond_2
    const/4 v4, 0x1

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getZOrder()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-gez v0, :cond_23

    const/4 v11, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    if-ne v6, v0, :cond_22

    if-eqz v3, :cond_22

    if-eqz v11, :cond_22

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-ne v5, v0, :cond_22

    const/4 v12, 0x1

    :goto_2
    sget-object v0, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-ne v5, v0, :cond_21

    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Trs;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    :goto_3
    if-nez v12, :cond_1f

    if-nez v1, :cond_1f

    const/4 v9, 0x0

    :cond_3
    const-string v13, "none"

    :goto_4
    invoke-virtual {p0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "updateVideoOffBackground source="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideBlur="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hideForSingleViewV2="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideForAudienceConfig="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderViewMode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOverlapping="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windowZOrder="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getZOrder()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxZOrder="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNotMaxZOrder="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowIdentity="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v4, :cond_1e

    iget-object v0, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1b

    iget-object v1, p0, LX/0s0J;->LLJLILLLLZIIL:LX/0353;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_6
    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    const-string v6, ""

    const-string v5, "VideoOffBizViewElement"

    if-nez v0, :cond_11

    invoke-virtual {p0, v2}, LX/0s0J;->LJIILIIL(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5
    :goto_7
    if-eqz v11, :cond_6

    iget-object v3, p0, LX/0s0J;->LLJLILLLLZIIL:LX/0353;

    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Ts2;->getLayoutManager()LX/0SIb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SIb;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_7

    const v2, 0x7f041db6

    :goto_8
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v2}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const v2, 0x7f041db8

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, v2, v3}, LX/0s0J;->LJIILJJIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    return-void

    :cond_9
    invoke-static {v7}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v2, v3}, LX/0s0J;->LJIILJJIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0s0J;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoOffAvatarReuseFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoOffAvatarReuseFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoOffAvatarReuseFixSetting;->enable()Z

    move-result v2

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0s0J;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showGaussianBlurBg skip same url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-boolean v0, p0, LX/0s0J;->LLLILZ:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRenderOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRenderOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRenderOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v4, p0, LX/0s0J;->LLLILZ:Z

    goto :goto_9

    :cond_e
    iget-object v0, p0, LX/0s0J;->LLLILZLLLI:LX/0IuB;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0IuB;->LJIJJ()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s0J;->LLLILZLLLI:LX/0IuB;

    :cond_10
    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showGaussianBlurBg, imageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0s0J;->LLJLILLLLZIIL:LX/0353;

    invoke-direct {p0}, LX/0s0J;->getBlurImageLoadListener()LX/0teS;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0rxc;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0J13;)LX/0IuB;

    move-result-object v0

    if-eqz v2, :cond_6

    iput-object v0, p0, LX/0s0J;->LLLILZLLLI:LX/0IuB;

    return-void

    :cond_11
    iget-object v8, p0, LX/0s0J;->LLLII:LX/0353;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoOffAvatarReuseFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoOffAvatarReuseFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoOffAvatarReuseFixSetting;->enable()Z

    move-result v9

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    :cond_12
    move-object v3, v6

    :cond_13
    if-eqz v9, :cond_14

    iget-object v1, p0, LX/0s0J;->LLJZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadAvatarForMuteV2 skip same url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    iget-boolean v0, p0, LX/0s0J;->LLJLLL:Z

    if-eqz v0, :cond_17

    goto/16 :goto_7

    :cond_15
    iget-object v0, p0, LX/0s0J;->LLJZIJLIL:LX/0IuB;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0IuB;->LJIJJ()V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s0J;->LLJZIJLIL:LX/0IuB;

    :cond_17
    invoke-static {v2}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0, v2}, LX/0s0J;->LJIILIIL(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_7

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadAvatarForMuteV2, imageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_19

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRenderOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRenderOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRenderOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v4, p0, LX/0s0J;->LLJLLL:Z

    :cond_19
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v3, LX/0IuC;->LJ:I

    iput v0, v3, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;->enable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0s0J;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v3, LX/0IuC;->LJIILIIL:LX/0J13;

    if-eqz v9, :cond_1a

    iput-object v3, p0, LX/0s0J;->LLJZIJLIL:LX/0IuB;

    :cond_1a
    iget-object v0, p0, LX/0s0J;->LLLII:LX/0353;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1b
    iget-object v1, p0, LX/0s0J;->LLJLILLLLZIIL:LX/0353;

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1c
    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v7, p1, LX/0Trn;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_a
    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_1d
    const/4 v7, 0x0

    goto :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v9, 0x1

    if-eqz v12, :cond_20

    const-string v13, "single_view_v2_overlapping_non_max_z"

    goto/16 :goto_4

    :cond_20
    if-eqz v1, :cond_3

    const-string v13, "audience_layout_config"

    goto/16 :goto_4

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getZOrder()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_25
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getZOrder()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_25

    move-object v7, v1

    goto :goto_b

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILIIL(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 10

    invoke-virtual {p0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadAvatarForMute, imageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , hasRenderAvatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0s0J;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", instance:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0s0J;->LLLII:LX/0353;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0s0J;->LLJLLL:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput-boolean v1, p0, LX/0s0J;->LLJLLL:Z

    if-nez v5, :cond_0

    iput-boolean v0, p0, LX/0s0J;->LLJLLL:Z

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0s0J;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0s0J;->LLLII:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0s0J;->LLLII:LX/0353;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    const v8, 0x7f041ab1

    invoke-direct {p0}, LX/0s0J;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 6

    const v4, 0x7f0a5774

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    const v2, 0x7f0a643b

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0s0J;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s0J;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNoGuestAnchorByDataChannelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0s0J;->LLLIZZ:Z

    if-nez v0, :cond_5

    iput-boolean v5, p0, LX/0s0J;->LLLIZZ:Z

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    iput-boolean v5, p0, LX/0s0J;->LLLILZ:Z

    :cond_7
    :goto_2
    if-nez p1, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_d

    iput-boolean v3, p0, LX/0s0J;->LLLILZ:Z

    :cond_8
    :goto_3
    const/4 v0, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f061e42

    invoke-static {v1, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    new-instance v3, LX/1W7d;

    const/4 v2, 0x3

    const/4 v1, 0x5

    invoke-direct {v3, v2, v1}, LX/1W7d;-><init>(II)V

    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_a
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    iput-object v3, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p2, :cond_b

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0s0K;

    invoke-direct {v0, p2, p0, v3, p1}, LX/0s0K;-><init>(LX/0353;LX/0s0J;LX/1W7d;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p2, :cond_b

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0s0M;

    invoke-direct {v0, p2, p0}, LX/0s0M;-><init>(LX/0353;LX/0s0J;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_8

    iput-boolean v3, p0, LX/0s0J;->LLLIZZ:Z

    goto/16 :goto_3
.end method

.method public final LJIILLIIL(J)V
    .locals 21

    move-wide/from16 v2, p1

    move-object/from16 v0, p0

    iput-wide v2, v0, LX/0s0J;->LLLIILIL:J

    iget-object v1, v0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v1

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, LX/0UXy;->LIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v12, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v14

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v16

    iget-object v2, v0, LX/0s0J;->LLLII:LX/0353;

    iget-object v1, v0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v18, 0x1

    :goto_1
    invoke-virtual {v0}, LX/0Ts2;->getExternalLayout()LX/0SIb;

    move-result-object v19

    const/16 v20, 0x20

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v20}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    :cond_0
    :goto_2
    iget-object v1, v0, LX/0s0J;->LLLII:LX/0353;

    const/16 v4, 0x3c

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    int-to-float v2, v1

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v1

    sget-object v3, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v1, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    iget-object v1, v0, LX/0s0J;->LLLIIIL:LX/0353;

    invoke-static {v1, v2}, LX/0s0J;->LJIILL(Landroid/view/View;F)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0s0J;->LLLII:LX/0353;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    int-to-float v2, v1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;->getValue()F

    move-result v1

    mul-float/2addr v2, v1

    iget v1, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    iget-object v1, v0, LX/0s0J;->LLJLIL:LX/0TsP;

    invoke-static {v1, v2}, LX/0s0J;->LJIILL(Landroid/view/View;F)V

    :cond_1
    invoke-virtual {v0}, LX/0s0J;->LJIIZILJ()V

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v3

    iget-object v1, v0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->getPanelLayoutType()I

    move-result v1

    invoke-static {v3, v2, v1}, LX/0Uge;->LIZJ(LX/0TrZ;Ljava/util/List;I)I

    move-result v4

    const/4 v1, 0x4

    new-array v3, v1, [Landroid/view/View;

    iget-object v1, v0, LX/0s0J;->LLLII:LX/0353;

    aput-object v1, v3, v10

    iget-object v1, v0, LX/0s0J;->LLJLIL:LX/0TsP;

    aput-object v1, v3, v11

    const/4 v2, 0x2

    iget-object v1, v0, LX/0s0J;->LLLIIIL:LX/0353;

    aput-object v1, v3, v2

    iget-object v1, v0, LX/0s0J;->LLLJIL:LX/0c57;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/0Uge;->LIZ(I[Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto :goto_4

    :cond_3
    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v6, 0x0

    :cond_6
    :goto_5
    check-cast v6, LX/0TrZ;

    if-eqz v6, :cond_0

    sget-object v12, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v14

    invoke-virtual {v6}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v1

    iget-object v1, v1, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v6}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v1

    iget-object v1, v1, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v16

    iget-object v2, v0, LX/0s0J;->LLLII:LX/0353;

    iget-object v1, v0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v18, 0x1

    :goto_6
    invoke-virtual {v0}, LX/0Ts2;->getExternalLayout()LX/0SIb;

    move-result-object v19

    const/16 v20, 0x20

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v20}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    goto/16 :goto_2

    :cond_7
    const/16 v18, 0x0

    goto :goto_6

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v4, v6

    check-cast v4, LX/0TrZ;

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v1

    iget-object v1, v1, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v1

    iget-object v1, v1, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v8, v1

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0TrZ;

    invoke-virtual {v5}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v1

    iget-object v1, v1, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v5}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v1

    iget-object v1, v1, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v4, v1

    if-le v8, v4, :cond_a

    move-object v6, v7

    move v8, v4

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 6

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskEffectUpdateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s0b;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0s0b;->LIZ:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v5, :cond_1

    iget-object v1, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0s0J;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v4, v4}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Trp;->LJ:LX/03nz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0s0J;I)V

    invoke-interface {v2, v3, v1}, LX/0rlu;->LIZIZ(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0s0J;->LLLJIL:LX/0c57;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {p0, v4, v3}, LX/0s0J;->LJIJ(LX/0s0J;ZLjava/util/List;)V

    return-void
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0s0J;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->VIDEO_OFF:LX/0Trw;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d2d05

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    iget-object v0, p0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/0UXy;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-direct {p0}, LX/0s0J;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const v0, 0x7f0a576c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0s0J;->LLLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5771

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0s0J;->LLLII:LX/0353;

    const v0, 0x7f0a5774

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0s0J;->LLJLILLLLZIIL:LX/0353;

    const v0, 0x7f0a9f85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsP;

    iput-object v0, p0, LX/0s0J;->LLJLIL:LX/0TsP;

    const v0, 0x7f0a909f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s0J;->LLLIIII:LX/030i;

    const v0, 0x7f0a577d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0s0J;->LLLIIIL:LX/0353;

    new-instance v7, LX/0Twp;

    iget-object v6, p0, LX/0s0J;->LLLIIIL:LX/0353;

    iget-object v4, p0, LX/0s0J;->LLJLIL:LX/0TsP;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_1

    iget-object v1, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_1
    invoke-direct {v7, v6, v5, v4, v1}, LX/0Twp;-><init>(LX/0353;ZLX/0TsP;Ljava/lang/String;)V

    iput-object v7, p0, LX/0s0J;->LLJLLIL:LX/0Twp;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_3

    iget-object v4, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0s0J;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5, v5}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Trp;->LJIILIIL:LX/03nz;

    invoke-static {v0}, LX/0NiA;->LIZ(LX/03nz;)LX/04mt;

    move-result-object v6

    iget-object v0, v1, LX/0Trp;->LIZ:LX/03nz;

    invoke-static {v0}, LX/0NiA;->LIZ(LX/03nz;)LX/04mt;

    move-result-object v2

    iget-object v0, v1, LX/0Trp;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    sget-object v0, LX/0s0S;->LIZ:LX/0s0S;

    invoke-static {v6, v2, v1, v0}, LX/03D3;->LJIIJJI(LX/03D1;LX/03D1;LX/03D1;LX/0rzy;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS41S1100000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v4, v0}, LY/AfS41S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    iget-object v0, p0, LX/0s0J;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v5, v5}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Trp;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v6

    iget-object v0, v4, LX/0Trp;->LIZIZ:LX/03nz;

    invoke-static {v0}, LX/0NiA;->LIZ(LX/03nz;)LX/04mt;

    move-result-object v5

    iget-object v0, v4, LX/0Trp;->LJIIL:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    iget-object v0, v4, LX/0Trp;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    sget-object v0, LX/0s0O;->LIZ:LX/0s0O;

    invoke-static {v6, v5, v2, v1, v0}, LX/03D3;->LJIIJ(LX/03D1;LX/03D1;LX/03D1;LX/03D1;LX/0rxX;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, v4, LX/0Trp;->LJ:LX/03nz;

    sget-object v0, LX/0s0Q;->LIZ:LX/0s0Q;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenCameraEvent;

    invoke-direct {p0}, LX/0s0J;->getOpenCameraObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskEffectUpdateChannel;

    invoke-direct {p0}, LX/0s0J;->getMaskEffectObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$SwitchLayoutEvent;

    invoke-direct {p0}, LX/0s0J;->getSwitchLayoutObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_5

    iget-object v1, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/0s0J;->getBizSpotInfoCenter()LX/0TXS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0TXS;->LIZ(Ljava/lang/String;)LX/0Twq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Twq;->LIZ:LX/03nz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v2, LX/0Iud;

    invoke-direct {v2, v0}, LX/0Iud;-><init>(LX/03D3;)V

    const-string v1, "VideoOffBizViewElement"

    const-string v0, "addVoiceWaveEffectChangedListener"

    invoke-static {v2, v1, v0}, LX/0NiA;->LJII(LX/0Iud;Ljava/lang/String;Ljava/lang/String;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_5
    invoke-virtual {p0}, LX/0s0J;->LJIIZILJ()V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkMicVideoOffWaveDowngradeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s0J;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/0UXy;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-direct {p0}, LX/0s0J;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0s0J;->LLJLLIL:LX/0Twp;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0Twp;->LIZLLL:Z

    invoke-virtual {v0}, LX/0Twp;->LJII()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0s0J;->LLJLLIL:LX/0Twp;

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenCameraEvent;

    invoke-direct {p0}, LX/0s0J;->getOpenCameraObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Wa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskEffectUpdateChannel;

    invoke-direct {p0}, LX/0s0J;->getMaskEffectObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Wa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$SwitchLayoutEvent;

    invoke-direct {p0}, LX/0s0J;->getSwitchLayoutObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Wa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v3, p0, LX/0s0J;->LLLFF:LX/0Trn;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
