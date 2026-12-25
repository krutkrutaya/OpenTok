.class public LY/ATListenerS402S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS402S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L1b;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1L1b;->LIZIZ(Z)V

    return p0
.end method

.method public static final onTouch$1(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p2, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    iget-object p1, p2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->LL:Landroid/widget/EditText;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IYdy3U3sot4Nq0BUPT9XZNE/sSZ7pF27HePL3ouwTvs9xvJGl5fMJJ2GwyCFCgPWzJ9DsbQWJuUm"

    invoke-direct {v1, v0, p0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->SY(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->QY()V

    goto :goto_0
.end method

.method public static final onTouch$10(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1OsS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, LX/1OsS;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p1, LX/1OsS;->LLJJJIL:LX/1LBH;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :cond_2
    iget-object p2, p1, LX/1OsS;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    iget-object p1, p1, LX/1OsS;->LLJJJIL:LX/1LBH;

    const-wide/16 v0, 0x1388

    invoke-static {p2, p1, v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public static final onTouch$11(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v2, 0x7f0a9521

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const-string v1, "MultiCoHostSearchFrag"

    const-string v0, "Search Button Click"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDViJS7KxlteluS4UTf+R2n5Kq6zvG9zOAmqXithS2+iqmR8x/COWpa9wBdf9D44BjRV1ZxvxPKNLzbL9vPFFz0N/DwOXdsOGlSb1pdclOAfYpw6e5RVLMxrAq5AVj55kp"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K1f;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/1K1f;->LJIJJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->pZ()V

    iget-object v2, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJLL:LX/034a;

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->uZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLFFI:I

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v3, LX/1K1f;

    if-eqz v3, :cond_0

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLFFI:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1, v5}, LX/1K1f;->LJIIZILJ(IJLjava/lang/String;)V

    return v4

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return v4
.end method

.method public static final onTouch$12(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L52;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_2
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L52;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method

.method public static final onTouch$13(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L2f;

    iget-boolean p0, p0, LX/1L2f;->LJJIFFI:Z

    return p0
.end method

.method public static final onTouch$14(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object p1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Jou;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 p0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, p0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p1, LX/1Jou;->LLJLLIL:F

    add-float/2addr v1, v0

    invoke-static {v1, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p1, LX/1Jou;->LLJLLL:F

    add-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    iput-boolean p0, p1, LX/1Jou;->LLJZ:Z

    iput-boolean p0, p1, LX/1Jou;->LLJZIJLIL:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p1, LX/1Jou;->LLJLLIL:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p1, LX/1Jou;->LLJLLL:F

    iput-boolean v2, p1, LX/1Jou;->LLJZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget-boolean v0, p1, LX/1Jou;->LLJZ:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p1, LX/1Jou;->LLJZ:Z

    const-string v0, "livesdk_cohost_subtitle_move"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0}, LX/17HO;->LIZ(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_6
    :goto_0
    const/4 v2, 0x1

    return v2
.end method

.method public static final onTouch$2(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->u0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getContainerScaleDetector()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v0, 0x5

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    iget-object v0, v0, LX/1JCn;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    iget-object v0, v0, LX/1JCn;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDp;

    invoke-virtual {v0}, LX/1JDp;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDp;

    invoke-virtual {v0}, LX/1JDp;->getContainerScaleDetector()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v0, 0x5

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ne v3, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDp;

    iget-object v0, v0, LX/1JDp;->LLLIIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDp;

    iget-object v0, v0, LX/1JDp;->LLLIIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public static final onTouch$4(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->X()V

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    return v1

    :cond_2
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iput-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIL:Landroid/animation/ObjectAnimator;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_0
    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLII:F

    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLI:F

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLL:LX/1L84;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/1L84;->LJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1L84;->LIZ()V

    const-string v1, "TopNotice#Tips"

    const-string v0, "dismissImmediate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    if-eqz v0, :cond_7

    iget v2, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLII:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v2, v0

    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLI:F

    sub-float/2addr v2, v0

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    invoke-static {v2, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_7
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    return v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-object v7, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLI:F

    sub-float/2addr v5, v0

    iget v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFZ:I

    if-nez v0, :cond_14

    iget-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_b

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_b
    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v8

    :goto_1
    cmpg-float v0, v5, v4

    if-gez v0, :cond_12

    iget v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIILIL:F

    neg-float v0, v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_12

    const/4 v6, 0x1

    :goto_2
    iget v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIL:F

    neg-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_11

    const/4 v1, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "shouldDismissOnSwipeUp: deltaY="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " yVelocityPxPerS="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " velocityThreshold="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIILIL:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " distThreshold="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIL:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " fast="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " slow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LiveCenterTopNoticeWidget"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_c

    if-eqz v1, :cond_14

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "swipe-up-from-top: deltaY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFF:LX/1L71;

    if-eqz v4, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v0, LX/1L7o;->SUB_TYPE_SLIDE_UP:LX/1L7o;

    invoke-virtual {v4, v1, v0, v2}, LX/1L71;->LJIJJLI(Landroid/content/Context;LX/1L7o;Z)V

    :cond_d
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveCenterTopNoticeUserDismissEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_e
    :goto_4
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_10
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    return v1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->X()V

    goto :goto_4

    :cond_15
    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLI:F

    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    :cond_16
    iput v4, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLII:F

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIII:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_17
    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return v2

    :cond_18
    return v2
.end method

.method public static final onTouch$5(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L5w;

    invoke-virtual {p0, p2}, LX/1L5w;->LIZJ(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$6(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L5w;

    invoke-virtual {p0, p2}, LX/1L5w;->LIZJ(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$7(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLLILZLLLI:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LLJJJIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->O()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LLJJJIL:J

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$8(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v6

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJJL:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    invoke-static {p1, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v5, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    mul-float/2addr v4, v1

    sub-float v0, v3, v4

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    sub-float/2addr v3, v1

    invoke-static {p1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJJL:F

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJJLIIIJLLLLLLLZ:Z

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJL:F

    neg-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    const/16 v0, 0x5f

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_3
    :goto_1
    const/4 v6, 0x1

    return v6

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method

.method public static final synthetic onTouch$9(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS402S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS402S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$0(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$1(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$2(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$3(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$4(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$5(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$6(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$7(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$8(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$9(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$10(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$11(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$12(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$13(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ATListenerS402S0100000_36_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS402S0100000_36_I1;->onTouch$14(LY/ATListenerS402S0100000_36_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
