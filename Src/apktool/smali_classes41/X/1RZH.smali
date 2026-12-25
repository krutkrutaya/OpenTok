.class public final LX/1RZH;
.super LX/02Kn;
.source "SourceFile"


# static fields
.field public static LLLIIIL:Z


# instance fields
.field public LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior<",
            "LX/1RZH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:LX/1RZN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1RZH;->LLLIIIL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;-><init>()V

    new-instance v0, LX/1RZJ;

    invoke-direct {v0, v1, p0}, LX/1RZJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;LX/1RZH;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIILLIIL:LX/1Qxi;

    iput-object v1, p0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/content/Context;LX/1RZH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RZH;->LLLIIII:LX/02zH;

    iget-object v1, p0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJI:Z

    sput-boolean v0, LX/1RZH;->LLLIIIL:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    iget-object v1, p0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {p0}, LX/1RZH;->getActionMode()LX/1RZK;

    move-result-object v0

    iget v0, v0, LX/1RZK;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method


# virtual methods
.method public final getActionMode()LX/1RZK;
    .locals 1

    iget-object v0, p0, LX/1RZH;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RZK;

    return-object v0
.end method

.method public final getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior<",
            "LX/1RZH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    return-object v0
.end method

.method public final getCallback()LX/1RZN;
    .locals 1

    iget-object v0, p0, LX/1RZH;->LLLIIIIL:LX/1RZN;

    return-object v0
.end method

.method public final getOnInterceptListener()LX/1RZS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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
            "LX/1RZH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    return-void
.end method

.method public final setCallback(LX/1RZN;)V
    .locals 0

    iput-object p1, p0, LX/1RZH;->LLLIIIIL:LX/1RZN;

    return-void
.end method

.method public final setOnInterceptListener(LX/1RZS;)V
    .locals 0

    return-void
.end method
