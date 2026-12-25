.class public final Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;
.super LX/0xNZ;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLIL:[LX/02zm;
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
.field public final LLLFF:LX/1SgD;

.field public final LLLFFI:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nfb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0nfR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

.field public LLLILZ:LX/0ahE;

.field public LLLILZJ:Landroid/view/View;

.field public final LLLILZLLLI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/0nfL;

.field public final LLLJ:LX/0ykD;

.field public final LLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLLJL:LY/AObjectS214S0100000_22_I1;

.field public final LLLL:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

.field public LLLLII:I

.field public final LLLLIIIILLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIL:I

.field public final LLLLIILL:I

.field public final LLLLIILLL:LY/ACListenerS338S0100000_22_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    const-string v2, "recordPermissionApiComponent"

    const-string v0, "getRecordPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1SgD;LX/025S;Lcom/bytedance/als/f0;LX/01eO;LX/01eO;Lkotlin/jvm/functions/Function1;LX/02oq;Ljava/util/List;Lcom/bytedance/als/LiveEvent;Lcom/bytedance/als/f0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/1SgD;",
            "LX/025S<",
            "LX/0xB9;",
            ">;",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01eO<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;",
            "LX/02oq<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "LX/0nfb;",
            ">;",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0nfR;",
            ">;",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0xNZ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFFI:LX/025S;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFZ:Lcom/bytedance/als/f0;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLI:LX/01eO;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLII:LX/01eO;

    iput-object p7, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIII:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIIIL:LX/02oq;

    iput-object p9, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIIL:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIL:Lcom/bytedance/als/LiveEvent;

    iput-object p11, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIILIL:Lcom/bytedance/als/f0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZLLLI:Ljava/util/Set;

    new-instance v0, LX/0nfL;

    invoke-direct {v0}, LX/0nfL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIZZ:LX/0nfL;

    const-class v1, LX/0xPX;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLJ:LX/0ykD;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLJL:LY/AObjectS214S0100000_22_I1;

    iput-object p0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLL:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIIIILLL:Lcom/bytedance/als/f0;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIIL:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIILL:I

    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIILLL:LY/ACListenerS338S0100000_22_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C90()Lcom/bytedance/als/f0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIIIILLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final Gb(ZIZ)V
    .locals 9

    const/4 v3, 0x0

    move v6, p2

    move v4, p1

    if-eqz p3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_0

    move-object v2, v3

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getLastIndex()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getLastIndex()I

    move-result v5

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    return-void
.end method

.method public final LLJJJJLIIL()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    new-array v7, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIILIL:Lcom/bytedance/als/f0;

    aget v0, v7, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_7

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIILIL:Lcom/bytedance/als/f0;

    aget v1, v7, v8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LLJJL(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZJ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIILL:I

    add-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(I)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_2

    check-cast v1, Ly7m/e0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    if-ne v5, p1, :cond_3

    invoke-virtual {v4, v3, v3, v3, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ea

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LLJL()V
    .locals 7

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLJ:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0xNZ;->LLJLILLLLZIIL:I

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIZZ:LX/0nfL;

    iget-object v1, v0, LX/0nfL;->LIZ:Lcom/bytedance/keva/Keva;

    iget-boolean v0, v0, LX/0nfL;->LIZIZ:Z

    const-string v4, "has_enable_shoot_10_min_video_tip_shown"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/0xNZ;->LLJLILLLLZIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v2

    const/4 v3, 0x1

    if-lez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    iget v0, p0, LX/0xNZ;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v5, LX/0S0S;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0x32

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    const v0, 0x7f111390

    invoke-virtual {v5, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFFI:LX/025S;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLJL:LY/AObjectS214S0100000_22_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIZZ:LX/0nfL;

    iget-object v0, v0, LX/0nfL;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final TF1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJIL:Z

    return v0
.end method

.method public final Wq()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final aS0()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final fs(Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getTabCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_1
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x1

    const/4 v7, 0x0

    move v9, p2

    move v8, v7

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public final getBottomMargin()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLII:I

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 16

    const-string v0, "SplitShootScene onCreateView"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    const-string v10, "split"

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v11

    const v13, 0x7f0d1381

    const/4 v15, 0x0

    move-object/from16 v14, p2

    move-object/from16 v12, p1

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;->loadLayoutFiles(Ljava/lang/String;Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v0, 0x7f0a7c92

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iput-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIILLL:LY/ACListenerS338S0100000_22_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    const v0, 0x7f0a1b07

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ahE;

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    const v0, 0x7f0a7c8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZJ:Landroid/view/View;

    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f060085

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v8, -0x1000000

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f06007c

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v0, LX/0bvj;

    invoke-direct {v0, v6, v3, v8, v2}, LX/0bvj;-><init>(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZJ:Landroid/view/View;

    if-nez v6, :cond_5

    move-object v6, v4

    :cond_5
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0QyF;->LJII(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    const v0, 0x7f06008a

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setSelectedTextColor(I)V

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    const v0, 0x7f060086

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUnselectedTextColor(I)V

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    new-instance v0, LX/0nYT;

    invoke-direct {v0, v1}, LX/0nYT;-><init>(Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setTabHostGestureListener(LX/0nfX;)V

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lfup/m;

    new-instance v8, LX/0nfS;

    iget v9, v1, LX/0xNZ;->LLJLILLLLZIIL:I

    sget-object v0, LX/0xOD;->RECORD_COMBINE_600:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LJ:Ljava/lang/String;

    invoke-direct {v8, v9, v2, v0}, LX/0nfS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    invoke-direct {v7, v8, v1, v0}, Lfup/m;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2e5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xNZ;I)V

    invoke-static {v6, v7, v2}, LX/0nfM;->LIZ(Ljava/util/List;LX/0nfa;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lfup/m;

    new-instance v9, LX/0nfS;

    iget v8, v1, LX/0xNZ;->LLJLL:I

    sget-object v0, LX/0xOD;->RECORD_COMBINE_180:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0nZn;->LIZLLL:Ljava/lang/String;

    invoke-direct {v9, v8, v2, v0}, LX/0nfS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    invoke-direct {v7, v9, v1, v0}, Lfup/m;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2e6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xNZ;I)V

    invoke-static {v6, v7, v2}, LX/0nfM;->LIZ(Ljava/util/List;LX/0nfa;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lfup/m;

    new-instance v9, LX/0nfS;

    iget v2, v1, LX/0xNZ;->LLJZ:I

    sget-object v0, LX/0xOD;->RECORD_COMBINE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "record_custom_duration_video"

    invoke-direct {v9, v2, v0, v7}, LX/0nfS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    invoke-direct {v8, v9, v1, v0}, Lfup/m;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2e7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xNZ;I)V

    invoke-static {v6, v8, v2}, LX/0nfM;->LIZ(Ljava/util/List;LX/0nfa;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lfup/m;

    new-instance v9, LX/0nfS;

    iget v11, v1, LX/0xNZ;->LLJLLIL:I

    sget-object v0, LX/0xOD;->RECORD_COMBINE_60:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0nZn;->LIZJ:Ljava/lang/String;

    invoke-direct {v9, v11, v2, v0}, LX/0nfS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    invoke-direct {v8, v9, v1, v0}, Lfup/m;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2e8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xNZ;I)V

    invoke-static {v6, v8, v2}, LX/0nfM;->LIZ(Ljava/util/List;LX/0nfa;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lfup/m;

    new-instance v9, LX/0nfS;

    iget v11, v1, LX/0xNZ;->LLJLLL:I

    sget-object v0, LX/0xOD;->RECORD_COMBINE_15:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    invoke-direct {v9, v11, v2, v0}, LX/0nfS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    invoke-direct {v8, v9, v1, v0}, Lfup/m;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2e9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xNZ;I)V

    invoke-static {v6, v8, v2}, LX/0nfM;->LIZ(Ljava/util/List;LX/0nfa;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0nfS;

    iget v8, v1, LX/0xNZ;->LLJZIJLIL:I

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1121e0

    :goto_1
    invoke-static {v0}, LX/0nYQ;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v8, v2, v0}, LX/0nfS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    new-instance v8, LX/0xOp;

    invoke-direct {v8, v9, v1, v0}, LX/0xOp;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2ea

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xNZ;I)V

    invoke-static {v6, v8, v2}, LX/0nfM;->LIZ(Ljava/util/List;LX/0nfa;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0nfN;

    new-instance v12, LX/0nfS;

    iget v11, v1, LX/0xNZ;->LLL:I

    sget-object v8, LX/0xOD;->RECORD_LIGHTENING_TEXT:LX/0xOD;

    invoke-virtual {v8}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v11, v2, v0}, LX/0nfS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    invoke-direct {v9, v12, v1, v0}, LX/0nfN;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2eb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xNZ;I)V

    invoke-static {v6, v9, v2}, LX/0nfM;->LIZ(Ljava/util/List;LX/0nfa;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIIL:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfb;

    invoke-interface {v0}, LX/0nfb;->oz2()LX/0nfS;

    move-result-object v0

    iget v11, v0, LX/0nfS;->LIZ:I

    iget-object v12, v0, LX/0nfS;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0nfS;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0nfO;->LIZ()I

    move-result v0

    const/16 v6, 0x8

    if-lez v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootScenePreloader;->INSTANCE:Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootScenePreloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootScenePreloader;->get()Ly7m/e0;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8, v6}, Ly7m/e0;->P(I)V

    :goto_3
    invoke-virtual {v8, v12}, Ly7m/e0;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v10}, Ly7m/e0;->setEnabled(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Ly7m/e0;->M()V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZLLLI:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v8, Ly7m/e0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0, v2}, Ly7m/e0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v6}, Ly7m/e0;->P(I)V

    goto :goto_3

    :cond_c
    const v0, 0x7f1121df

    goto/16 :goto_1

    :cond_d
    const/high16 v6, -0x1000000

    goto/16 :goto_0

    :cond_e
    iget-object v9, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIII:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIIL:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfb;

    invoke-interface {v0}, LX/0nfb;->oz2()LX/0nfS;

    move-result-object v0

    iget-object v0, v0, LX/0nfS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v8, :cond_10

    move-object v8, v4

    :cond_10
    new-instance v0, LX/0nfK;

    invoke-direct {v0, v1}, LX/0nfK;-><init>(Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setOnIndexChangedListener(LX/0nmv;)V

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v6, v1, LX/0xNZ;->LLJLILLLLZIIL:I

    if-gez v6, :cond_11

    iget v6, v1, LX/0xNZ;->LLJLLL:I

    :goto_5
    if-gez v6, :cond_11

    iget v6, v1, LX/0xNZ;->LLJLLL:I

    :cond_11
    iget-object v7, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v7, :cond_12

    move-object v7, v4

    :cond_12
    const/4 v8, 0x1

    move v9, v6

    move v10, v2

    move v11, v2

    move v12, v8

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    sget-object v0, LX/0nfQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-nez v0, :cond_13

    move-object v0, v4

    :cond_13
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Ly7m/e0;

    if-eqz v0, :cond_14

    check-cast v6, Ly7m/e0;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJL(I)V

    :cond_14
    iget-object v6, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFZ:Lcom/bytedance/als/f0;

    new-instance v2, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x13c

    invoke-direct {v2, v1, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v6, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLI:LX/01eO;

    if-eqz v6, :cond_15

    new-instance v2, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x13d

    invoke-direct {v2, v1, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_15
    iget-object v6, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLII:LX/01eO;

    if-eqz v6, :cond_16

    new-instance v2, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x13e

    invoke-direct {v2, v1, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_16
    iget-object v6, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIIIL:LX/02oq;

    new-instance v2, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x13f

    invoke-direct {v2, v1, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, LX/0xRM;->TEN_MIN_TAB:LX/0xRM;

    invoke-static {v0}, LX/0tkX;->LIZ(LX/0xRM;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v1, LX/0xNZ;->LLJLILLLLZIIL:I

    if-le v0, v3, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIZZ:LX/0nfL;

    iget-object v3, v0, LX/0nfL;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "has_enable_shoot_10_min_video_tip_shown"

    iget-boolean v0, v0, LX/0nfL;->LIZIZ:Z

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFFI:LX/025S;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLJL:LY/AObjectS214S0100000_22_I1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJL()V

    :cond_17
    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_18

    move-object v4, v0

    :cond_18
    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x76

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIIL:Lcom/bytedance/als/LiveEvent;

    if-eqz v4, :cond_19

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS295S0200000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v14, v1, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_19
    return-object v5

    :cond_1a
    sget-object v0, LX/0nZn;->LIZLLL:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v6, v1, LX/0xNZ;->LLJLL:I

    if-gez v6, :cond_11

    iget v6, v1, LX/0xNZ;->LLJLLL:I

    goto/16 :goto_5

    :cond_1b
    sget-object v0, LX/0nZn;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v6, v1, LX/0xNZ;->LLJLLIL:I

    goto/16 :goto_5

    :cond_1c
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v6, v1, LX/0xNZ;->LLJZ:I

    goto/16 :goto_5

    :cond_1d
    sget-object v0, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v6, v1, LX/0xNZ;->LLJZIJLIL:I

    goto/16 :goto_5

    :cond_1e
    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_TEXT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v6, v1, LX/0xNZ;->LLL:I

    goto/16 :goto_5

    :cond_1f
    iget v6, v1, LX/0xNZ;->LLJLLL:I

    goto/16 :goto_5
.end method

.method public final onDestroyView()V
    .locals 2

    const-string v0, "SplitShootScene onDestroyView"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIILLL:LY/ACListenerS338S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIILIL:Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v4, v0, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getTabCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, v0, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    :cond_7
    return v4

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final setTabSwitchEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUISwitchEnabled(Z)V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setScrollEnabled(Z)V

    return-void
.end method

.method public final tv0()V
    .locals 14

    const-class v3, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v8, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLJ:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0xNZ;->LLL:I

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    move-object v1, v13

    :cond_4
    iget v0, p0, LX/0xNZ;->LLL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_7

    check-cast v1, Ly7m/e0;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    return-void
.end method
