.class public final LX/18le;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18gJ;
.implements LX/0NAY;
.implements LX/18l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18gJ;",
        ">;",
        "LX/18gJ;",
        "LX/0NAY;",
        "LX/18l7;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIII:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/0JGm;

.field public final LLJJJ:LX/18tj;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:LX/18kx;

.field public final LLJJJJLIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public LLJLLL:I

.field public LLJZ:LX/18lm;

.field public LLJZIJLIL:Z

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:I

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:Landroid/os/Handler;

.field public final LLLI:LX/18lf;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18le;

    const-string v1, "previewPanelApi"

    const-string v0, "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18le;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18le;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18le;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18le;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18le;

    const-string v1, "generatingApi"

    const-string v0, "getGeneratingApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/i2v/I2vTrackGeneratingApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18le;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/18le;->LLLII:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18le;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;LX/18tj;II)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18le;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/18le;->LLJJIJIL:LX/0JGm;

    iput-object p3, p0, LX/18le;->LLJJJ:LX/18tj;

    iput p4, p0, LX/18le;->LLJJJIL:I

    iput p5, p0, LX/18le;->LLJJJJ:I

    sget-object v0, LX/18kx;->CANVAS_ADJUST:LX/18kx;

    iput-object v0, p0, LX/18le;->LLJJJJJIL:LX/18kx;

    new-instance v1, Lcom/bytedance/als/f0;

    invoke-static {}, LX/0o9p;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/18le;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, LX/18le;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/18le;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/18le;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/18le;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18le;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1W;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18le;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Vt;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/18le;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLJLLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x302

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18le;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x304

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18le;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x303

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18le;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18le;->LLLFFI:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/18le;->LLLFZ:Landroid/os/Handler;

    new-instance v0, LX/18lf;

    invoke-direct {v0, p0}, LX/18lf;-><init>(LX/18le;)V

    iput-object v0, p0, LX/18le;->LLLI:LX/18lf;

    return-void
.end method

.method private final C4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18le;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/18le;->LLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method private final E3()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18le;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    return-object v0
.end method

.method private final a4()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/18le;->LLJL:LX/03Ch;

    sget-object v1, LX/18le;->LLLII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method private final d4()LX/18VV;
    .locals 3

    iget-object v2, p0, LX/18le;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/18le;->LLLII:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method private final o4()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18le;->LLJLIL:LX/03Ch;

    sget-object v1, LX/18le;->LLLII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final v4()LX/18lj;
    .locals 1

    iget-object v0, p0, LX/18le;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18lj;

    return-object v0
.end method


# virtual methods
.method public final A4()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/18le;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/18le;->LLLII:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method public Aa1()I
    .locals 1

    iget-object v0, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getControlAreaHeight()I

    move-result v0

    return v0
.end method

.method public Hs2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18le;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final K4()V
    .locals 2

    iget-object v1, p0, LX/18le;->LLJJJ:LX/18tj;

    new-instance v0, LX/18lh;

    invoke-direct {v0, v1, p0}, LX/18lh;-><init>(LX/18tj;LX/18le;)V

    invoke-virtual {v1, v0}, LX/18tj;->setGrabberViewStateChangeListener(LX/18tx;)V

    new-instance v0, LX/18lg;

    invoke-direct {v0, v1, p0}, LX/18lg;-><init>(LX/18tj;LX/18le;)V

    invoke-virtual {v1, v0}, LX/18tj;->setControlHeightChangeListener(LX/18tz;)V

    sget-object v0, LX/18uO;->LIZ:LX/18uO;

    invoke-virtual {v1, v0}, LX/18tj;->setGrabberLevelChangeListener(LX/18ty;)V

    new-instance v0, LX/18ZW;

    invoke-direct {v0, p0}, LX/18ZW;-><init>(LX/18le;)V

    invoke-virtual {v1, v0}, LX/18tj;->setPreviewHeightChangeListener(LX/18tz;)V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/18le;->d4()LX/18VV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18VV;->LJI()Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/18le;->E3()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    goto :goto_0
.end method

.method public final L4(I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18le;->LLJZIJLIL:Z

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    new-instance v3, LX/18lm;

    iget-object v0, p0, LX/18le;->LLJJIJIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/18lm;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, p1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/18lm;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f1141b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/18lm;->getGuideIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v3, p0, LX/18le;->LLJZ:LX/18lm;

    const-string v0, "has_show_slide_adjust_guide"

    invoke-static {v0}, LX/0o9p;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-direct {p0}, LX/18le;->v4()LX/18lj;

    move-result-object v1

    iget-object v0, v0, LX/18tj;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/18le;->LLLFZ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x36

    invoke-direct {v2, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/18r8;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/18le;->y4()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18le;I)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v0, "has_show_slide_adjust_guide"

    invoke-static {v0}, LX/0o9p;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public LLLJL()Z
    .locals 1

    const-string v0, "has_show_slide_adjust_guide"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public LLLLJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public R00(Z)V
    .locals 4

    iget-object v3, p0, LX/18le;->LLJZ:LX/18lm;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/18le;->LLJZ:LX/18lm;

    iget-object v0, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-direct {p0}, LX/18le;->v4()LX/18lj;

    move-result-object v1

    iget-object v0, v0, LX/18tj;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/18le;->LLLFZ:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS12S0200000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v3, v0}, LY/ALAdapterS12S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public Wq0(LX/18iA;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18iA;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {p1}, LX/18iA;->getValue()I

    move-result v1

    new-instance v0, LX/18li;

    invoke-direct {v0, p0, p2}, LX/18li;-><init>(LX/18le;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/18tj;->LJII(ILX/18tx;)V

    return-void
.end method

.method public final Y3()LX/18r8;
    .locals 1

    invoke-direct {p0}, LX/18le;->a4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18le;->v3()LX/18gJ;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18le;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public getType()LX/18kx;
    .locals 1

    iget-object v0, p0, LX/18le;->LLJJJJJIL:LX/18kx;

    return-object v0
.end method

.method public i42()V
    .locals 2

    invoke-direct {p0}, LX/18le;->C4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/18lr;

    if-eqz v0, :cond_0

    check-cast v1, LX/18lr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/18lr;->scrollToSelectSlotTrack()V

    :cond_0
    return-void
.end method

.method public lY()LX/18iA;
    .locals 1

    iget-object v0, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getCurSortedControlHeightIndex()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/18iA;->MIN:LX/18iA;

    return-object v0

    :cond_0
    sget-object v0, LX/18iA;->MAX:LX/18iA;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18le;->o4()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-direct {p0}, LX/18le;->o4()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Zb;->Q60()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/18le;->LLLFZ:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public ot0(LX/18iA;)V
    .locals 3

    iget-object v2, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {p1}, LX/18iA;->getValue()I

    move-result v1

    invoke-virtual {p0}, LX/18le;->s4()LX/18lk;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/18tj;->LJII(ILX/18tx;)V

    return-void
.end method

.method public pA0(IZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0, p1, p2, p3}, LX/18tj;->LJIIIIZZ(IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public rN()LX/18l7;
    .locals 0

    return-object p0
.end method

.method public final s3(Z)V
    .locals 3

    invoke-direct {p0}, LX/18le;->C4()LX/18VD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-interface {v2, v1}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s4()LX/18lk;
    .locals 1

    iget-object v0, p0, LX/18le;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18lk;

    return-object v0
.end method

.method public final t4()LX/18Vt;
    .locals 3

    iget-object v2, p0, LX/18le;->LLJLL:LX/03Ch;

    sget-object v1, LX/18le;->LLLII:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Vt;

    return-object v0
.end method

.method public tK0(Z)V
    .locals 2

    invoke-direct {p0}, LX/18le;->C4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/18lr;

    if-eqz v0, :cond_0

    check-cast v1, LX/18lr;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/18lr;->scrollSelectTrackToFirst(Z)V

    :cond_0
    return-void
.end method

.method public final u3(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p2, :cond_0

    return v7

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v5, v0

    aget v4, v1, v7

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v3, v5, :cond_1

    if-gt v5, v1, :cond_1

    if-gt v4, v6, :cond_1

    if-gt v6, v2, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7
.end method

.method public v3()LX/18gJ;
    .locals 0

    return-object p0
.end method

.method public x02()V
    .locals 1

    iget-object v0, p0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->LJIIIZ()V

    return-void
.end method

.method public xJ0()I
    .locals 1

    iget v0, p0, LX/18le;->LLLFF:I

    return v0
.end method

.method public final y4()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/18le;->LLJJL:LX/03Ch;

    sget-object v1, LX/18le;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method
