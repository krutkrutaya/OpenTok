.class public final LX/1WUs;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0OEy;


# instance fields
.field public final LL:LX/1WUs;

.field public LLJJIJI:LX/1WUt;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p0, p0, LX/1WUs;->LL:LX/1WUs;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xdf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WUs;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WUs;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/1WUs;->getGestureCallback()LX/1WUt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1WUs;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getAntiShakeGestureHelper()LX/10co;
    .locals 1

    iget-object v0, p0, LX/1WUs;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10co;

    return-object v0
.end method

.method public getGestureCallback()LX/1WUt;
    .locals 1

    iget-object v0, p0, LX/1WUs;->LLJJIJI:LX/1WUt;

    return-object v0
.end method

.method public getMsgContentView()LX/1WUs;
    .locals 1

    iget-object v0, p0, LX/1WUs;->LL:LX/1WUs;

    return-object v0
.end method

.method public bridge synthetic getMsgContentView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1WUs;->getMsgContentView()LX/1WUs;

    move-result-object v0

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/1WUs;->getGestureCallback()LX/1WUt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1WUs;->getAntiShakeGestureHelper()LX/10co;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/10co;->LIZIZ(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public setDispatchView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/1WUs;->getAntiShakeGestureHelper()LX/10co;

    move-result-object v0

    invoke-virtual {v0}, LX/10co;->LIZ()LX/10cn;

    move-result-object v0

    iput-object p1, v0, LX/10cn;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public setDragPassthroughView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setGestureCallback(LX/1WUt;)V
    .locals 0

    iput-object p1, p0, LX/1WUs;->LLJJIJI:LX/1WUt;

    return-void
.end method
