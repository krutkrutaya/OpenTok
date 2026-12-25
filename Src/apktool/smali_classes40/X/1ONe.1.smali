.class public final LX/1ONe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZLLL:LX/1ONh;

.field public static LJ:LX/06FY;

.field public static LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/1ONf;

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1ONe;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1ONe;->LIZ:I

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ONe;->LIZIZ:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1ONe;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1ONh;->LL:LX/1ONh;

    sput-object v0, LX/1ONe;->LIZLLL:LX/1ONh;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v1, LX/1ONe;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1ONe;->LIZLLL:LX/1ONh;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1ONe;->LJI()V

    sget-object v1, LX/1ONe;->LJ:LX/06FY;

    const/4 v0, 0x0

    sput-object v0, LX/1ONe;->LJ:LX/06FY;

    sput-object v0, LX/1ONe;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;Landroid/widget/TextView;)LX/1ONg;
    .locals 10

    invoke-static {p1}, LX/1ONe;->LIZJ(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/1ONe;->LIZLLL(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v6, LX/1ONg;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x0

    aget v0, v3, v0

    sub-int/2addr v7, v0

    iget v8, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v0

    iget v2, v5, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x1

    aget v0, v3, v1

    sub-int v9, v2, v0

    iget p0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    aget v0, v3, v1

    sub-int/2addr p1, v0

    invoke-direct/range {v6 .. v11}, LX/1ONg;-><init>(IIIII)V

    return-object v6
.end method

.method public static LIZJ(Landroid/widget/TextView;)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v4, v5, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v4, v0

    aget v3, v5, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v3, v0

    aget v2, v5, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    aget v1, v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static LIZLLL(Landroid/widget/TextView;)Landroid/graphics/Rect;
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/CharSequence;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "@\\S+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static LJFF(Landroid/widget/TextView;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, LX/1ONe;->LIZJ(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-static {p0}, LX/1ONe;->LIZLLL(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_2

    return v4

    :cond_2
    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-lt v1, v0, :cond_3

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static LJI()V
    .locals 3

    sget-object v2, LX/1ONe;->LJI:LX/1ONf;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1ONe;->LJI:LX/1ONf;

    sget-object v0, LX/1ONe;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static LJII(Landroid/widget/TextView;LX/0JIs;Ljava/lang/String;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1ONe;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v3, LX/0S0S;

    invoke-direct {v3, v2}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    iput-object p0, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object p1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f1103b4

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    const v0, 0x7f0601ee

    invoke-virtual {v3, v0}, LX/0NWd;->LJII(I)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    new-instance v1, Lkotlin/jvm/internal/AwS151S1100000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS151S1100000_38_I1;-><init>(Landroid/widget/TextView;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    sput-object v0, LX/1ONe;->LJ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;ZLjava/lang/String;)Lkotlin/Pair;
    .locals 6

    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "default"

    :goto_0
    sget-object v0, LX/1ONe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_shown_onboarding_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    sget-object v0, LX/1ONe;->LJ:LX/06FY;

    if-nez v0, :cond_2

    sget-boolean v0, LX/1ONe;->LJII:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/1ONe;->LJII:Z

    new-instance v2, LY/ARunnableS23S1200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v3, p2, v0}, LY/ARunnableS23S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v5

    :cond_3
    return-object v5
.end method

.method public static LJIIIZ(Landroid/widget/TextView;)V
    .locals 13

    sget-object v7, LX/1ONe;->LJ:LX/06FY;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-interface {v7}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v5, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a1bf9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0a10dc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0NXL;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_3
    if-lez v6, :cond_8

    if-lez v12, :cond_8

    if-lez v11, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a63b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/1ONe;->LJFF(Landroid/widget/TextView;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_f

    sget-object v8, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_5
    invoke-interface {v7}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v0, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    if-eq v0, v8, :cond_4

    invoke-interface {v7}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iput-object v8, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-interface {v7}, LX/06FY;->LJII()V

    :cond_4
    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    if-ne v8, v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a63d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v1}, LX/1ONe;->LIZIZ(Landroid/view/ViewGroup;Landroid/widget/TextView;)LX/1ONg;

    move-result-object v1

    if-eqz v1, :cond_e

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_6
    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v6, v0

    if-ge v6, v7, :cond_6

    move v6, v7

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_c

    iget v0, v1, LX/1ONg;->LIZIZ:I

    sub-int/2addr v0, v11

    :goto_7
    invoke-static {v0, v7, v6}, LX/03K8;->LJFF(III)I

    move-result v6

    sub-int/2addr v6, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    if-ge v5, v7, :cond_7

    move v5, v7

    :cond_7
    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    if-ne v8, v0, :cond_b

    iget v1, v1, LX/1ONg;->LIZLLL:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    :goto_8
    invoke-static {v1, v7, v5}, LX/03K8;->LJFF(III)I

    move-result v1

    int-to-float v0, v6

    invoke-static {v0, v4}, LX/00fM;->he(FLandroid/view/ViewGroup;)V

    int-to-float v0, v1

    invoke-static {v0, v4}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    if-lez v1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_9

    sget v0, LX/1ONe;->LIZ:I

    sub-int/2addr v1, v0

    :goto_a
    invoke-virtual {v2, v1}, LX/0NXL;->setAx(I)V

    :cond_8
    return-void

    :cond_9
    sget v1, LX/1ONe;->LIZ:I

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_9

    :cond_b
    iget v1, v1, LX/1ONg;->LJ:I

    sub-int/2addr v1, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_8

    :cond_c
    iget v0, v1, LX/1ONg;->LIZ:I

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    goto/16 :goto_6

    :cond_e
    invoke-static {v5, p0}, LX/1ONe;->LIZIZ(Landroid/view/ViewGroup;Landroid/widget/TextView;)LX/1ONg;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_f
    sget-object v8, LX/0JIs;->TOP:LX/0JIs;

    goto/16 :goto_5

    :cond_10
    invoke-static {p0}, LX/1ONe;->LJFF(Landroid/widget/TextView;)Z

    move-result v0

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
