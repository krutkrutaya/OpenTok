.class public final LX/1Qx7;
.super LX/02Kn;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIL:I


# instance fields
.field public LLLII:Landroid/widget/FrameLayout;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior<",
            "LX/1Qx7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:LX/1QxG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;-><init>()V

    new-instance v0, LX/1QxA;

    invoke-direct {v0, v1, p0}, LX/1QxA;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;LX/1Qx7;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIILLIIL:LX/1Qxi;

    iput-object v1, p0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/content/Context;LX/1Qx7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qx7;->LLLIIIIL:LX/02zH;

    iget-object v1, p0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJI:Z

    sput-boolean v0, LX/1Qxa;->LIZ:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    iget-object v1, p0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {p0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v0, v0, LX/1Qwy;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final getActionMode()LX/1Qwy;
    .locals 1

    iget-object v0, p0, LX/1Qx7;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qwy;

    return-object v0
.end method

.method public final getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior<",
            "LX/1Qx7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    return-object v0
.end method

.method public final getCallback()LX/1QxG;
    .locals 1

    iget-object v0, p0, LX/1Qx7;->LLLIIIL:LX/1QxG;

    return-object v0
.end method

.method public final getOnInterceptListener()LX/1QxY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPopUpWebRoundLayoutFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1Qx7;->LLLII:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a634d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Qx7;->LLLII:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, LX/02Kn;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setBehavior(Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior<",
            "LX/1Qx7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    return-void
.end method

.method public final setCallback(LX/1QxG;)V
    .locals 0

    iput-object p1, p0, LX/1Qx7;->LLLIIIL:LX/1QxG;

    return-void
.end method

.method public final setOnInterceptListener(LX/1QxY;)V
    .locals 0

    return-void
.end method

.method public final setPopUpWebRoundLayoutFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Qx7;->LLLII:Landroid/widget/FrameLayout;

    return-void
.end method
