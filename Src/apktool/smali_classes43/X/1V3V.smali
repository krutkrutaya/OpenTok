.class public final LX/1V3V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V3c;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final LLLIIIIL:[J

.field public static final LLLIIIL:LX/1V3Z;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:I

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1V3W;

.field public LLJLL:Z

.field public LLJLLIL:Landroidx/lifecycle/Lifecycle;

.field public LLJLLL:Z

.field public LLJZ:Landroid/view/ViewTreeObserver;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/ViewTreeObserver;

.field public final LLLF:LY/ARunnableS90S0100000_41_I1;

.field public final LLLFF:LY/ARunnableS90S0100000_41_I1;

.field public final LLLFFI:LY/ARunnableS90S0100000_41_I1;

.field public final LLLFZ:LY/ARunnableS90S0100000_41_I1;

.field public final LLLI:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LLLII:LX/1V3Y;

.field public final LLLIIII:LX/1V3X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/1V3V;->LLLIIIIL:[J

    new-instance v0, LX/1V3Z;

    invoke-direct {v0}, LX/1V3Z;-><init>()V

    sput-object v0, LX/1V3V;->LLLIIIL:LX/1V3Z;

    return-void

    :array_0
    .array-data 8
        0x12c
        0x3e8
        0xbb8
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V3V;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1V3V;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1V3V;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1V3V;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1V3V;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1V3V;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1V3V;->LLLF:LY/ARunnableS90S0100000_41_I1;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1V3V;->LLLFF:LY/ARunnableS90S0100000_41_I1;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1V3V;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1V3V;->LLLFZ:LY/ARunnableS90S0100000_41_I1;

    new-instance v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/TabletLynxCardEdges$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/TabletLynxCardEdges$lifecycleObserver$1;-><init>(LX/1V3V;)V

    iput-object v0, p0, LX/1V3V;->LLLI:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/1V3Y;

    invoke-direct {v0, p0}, LX/1V3Y;-><init>(LX/1V3V;)V

    iput-object v0, p0, LX/1V3V;->LLLII:LX/1V3Y;

    new-instance v0, LX/1V3X;

    invoke-direct {v0, p0}, LX/1V3X;-><init>(LX/1V3V;)V

    iput-object v0, p0, LX/1V3V;->LLLIIII:LX/1V3X;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1V3V;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Landroid/view/View;)Z
    .locals 6

    instance-of v1, p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    const/4 v5, 0x1

    if-nez p0, :cond_1

    return v5

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v3
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-object v1, p0, LX/1V3V;->LLJJJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1V3V;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1V3V;->LL:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget v2, p0, LX/1V3V;->LLJJJJ:I

    :cond_1
    return v2
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/1V3V;->LJ()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    iget v1, p0, LX/1V3V;->LLJJJJ:I

    iget v0, p0, LX/1V3V;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1V3V;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLJJL:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1V3V;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1V3V;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1V3V;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1V3V;->LLJL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 2

    invoke-virtual {p0}, LX/1V3V;->LIZ()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF()V
    .locals 6

    invoke-virtual {p0}, LX/1V3V;->LIZ()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1V3V;->LJI()V

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLFZ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v5, LX/1V3V;->LLLIIIIL:[J

    const/4 v4, 0x0

    :cond_1
    aget-wide v2, v5, v4

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLFZ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_1

    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-virtual {p0}, LX/1V3V;->LIZ()I

    move-result v0

    iput v0, p0, LX/1V3V;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1V3V;->LLJJJJJIL:Landroid/view/View;

    iput-object v0, p0, LX/1V3V;->LLJJL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/1V3V;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/1V3V;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/1V3V;->LLJL:I

    iget-object v0, p0, LX/1V3V;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/1V3V;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1V3V;->LLJZIJLIL:Landroid/view/View;

    iget-object v2, p0, LX/1V3V;->LLL:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1V3V;->LLLIIII:LX/1V3X;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, p0, LX/1V3V;->LLL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/1V3V;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1V3V;->LLJLL:Z

    iput-boolean v4, p0, LX/1V3V;->LLJLIL:Z

    iget-object v0, p0, LX/1V3V;->LL:Landroid/view/View;

    invoke-static {v0}, LX/1V2W;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1V2W;->LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    instance-of v0, v3, LX/05pW;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/05pW;

    if-eqz v3, :cond_3

    const v2, 0x7f0a82c6

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1V3W;

    if-eqz v0, :cond_1

    check-cast v1, LX/1V3W;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/1V3W;

    invoke-direct {v1}, LX/1V3W;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_2
    iget-object v0, v1, LX/1V3W;->LL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, p0, LX/1V3V;->LLJLILLLLZIIL:LX/1V3W;

    iget-object v1, p0, LX/1V3V;->LLJJIJI:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, p0, LX/1V3V;->LLJLLIL:Landroidx/lifecycle/Lifecycle;

    iput-boolean v4, p0, LX/1V3V;->LLJLLL:Z

    iget-object v0, p0, LX/1V3V;->LLLI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1V3V;->LLJLLL:Z

    :cond_4
    iget-object v0, p0, LX/1V3V;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1V3V;->LLLII:LX/1V3Y;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, p0, LX/1V3V;->LLJZ:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1V3V;->LLJLL:Z

    iget-object v0, p0, LX/1V3V;->LLJLILLLLZIIL:LX/1V3W;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1V3W;->LL:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1V3V;->LLJLILLLLZIIL:LX/1V3W;

    iget-object v1, p0, LX/1V3V;->LLJLLIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1V3V;->LLLI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, p0, LX/1V3V;->LLJLLIL:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, LX/1V3V;->LLJZ:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1V3V;->LLLII:LX/1V3Y;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    iput-object v2, p0, LX/1V3V;->LLJZ:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, LX/1V3V;->LJII()V

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLFF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1V3V;->LLLFZ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
